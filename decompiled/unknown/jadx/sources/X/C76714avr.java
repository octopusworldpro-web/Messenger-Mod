package X;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.common.build.BuildConstants;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.graphql.modelutil.parcel.ModelParcelHelper$CompositionModelHolder;
import com.facebook.graphql.modelutil.parcel.ModelParcelHelper$LazyHolder;
import com.facebook.graphql.modelutil.parcel.TreeParcelable;
import com.facebook.graphservice.interfaces.Tree;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.avr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76714avr {
    public static final int A00 = BuildConstants.A01();
    public static volatile Boolean A01;

    /* JADX WARN: Multi-variable type inference failed */
    public static Parcelable A00(Object obj) {
        ModelParcelHelper$LazyHolder modelParcelHelper$LazyHolder;
        Tree A08;
        if (obj instanceof Tree) {
            if (AbstractC72041YtB.A00(obj).isValidGraphServicesJNIModel()) {
                A08 = AbstractC72041YtB.A00(obj);
            } else {
                A08 = ((BaseModelWithTree) obj).A08();
                A08.getClass();
            }
            String A0f = AnonymousClass001.A0f(A08);
            int typeTag = A08.getTypeTag();
            byte[] A02 = TreeParcelable.A02(A08);
            TreeParcelable treeParcelable = new TreeParcelable();
            treeParcelable.A02 = A0f;
            treeParcelable.A00 = typeTag;
            treeParcelable.A03 = A02;
            treeParcelable.A01 = A08;
            modelParcelHelper$LazyHolder = treeParcelable;
        } else if (!(obj instanceof C65073VmG) || (((C65073VmG) obj).A00 instanceof C71909Yqr)) {
            C15700sj.A0G("ModelParcelHelper", "Non-Tree type model conversion to Parcelable");
            ModelParcelHelper$LazyHolder modelParcelHelper$LazyHolder2 = new ModelParcelHelper$LazyHolder();
            if (!(obj instanceof Parcelable)) {
                throw AnonymousClass001.A0P("Object param must implement a serialization format");
            }
            modelParcelHelper$LazyHolder2.A01 = (Parcelable) obj;
            modelParcelHelper$LazyHolder2.A00 = 2;
            modelParcelHelper$LazyHolder = modelParcelHelper$LazyHolder2;
        } else {
            String A0f2 = AnonymousClass001.A0f(obj);
            C74313a8F A012 = A01();
            Tree A002 = AbstractC72041YtB.A00(obj);
            String A0f3 = AnonymousClass001.A0f(A002);
            int typeTag2 = A002.getTypeTag();
            byte[] A022 = TreeParcelable.A02(A002);
            TreeParcelable treeParcelable2 = new TreeParcelable();
            treeParcelable2.A02 = A0f3;
            treeParcelable2.A00 = typeTag2;
            treeParcelable2.A03 = A022;
            treeParcelable2.A01 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ModelParcelHelper$CompositionModelHolder modelParcelHelper$CompositionModelHolder = new ModelParcelHelper$CompositionModelHolder();
            modelParcelHelper$CompositionModelHolder.A02 = A0f2;
            modelParcelHelper$CompositionModelHolder.A00 = A012;
            modelParcelHelper$CompositionModelHolder.A01 = treeParcelable2;
            modelParcelHelper$LazyHolder = modelParcelHelper$CompositionModelHolder;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return modelParcelHelper$LazyHolder;
    }

    public static C74313a8F A01() {
        boolean z;
        Boolean bool = A01;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            z = false;
            if (AnonymousClass000.A00(1179).equals(Build.FINGERPRINT) || AbstractC06760Xh.A00 == null) {
                return null;
            }
            try {
                z = C05U.A00().A6h;
            } catch (LinkageError | RuntimeException e) {
                C15700sj.A0O("ModelParcelHelper", e, "build_scoped_model_parcel unreadable");
            }
            A01 = Boolean.valueOf(z);
        }
        if (!z) {
            return null;
        }
        int i = A00;
        int i2 = i > 1 ? i : 0;
        boolean z2 = AbstractC611036v.A00().A01;
        C74313a8F c74313a8F = new C74313a8F();
        c74313a8F.A00 = i2;
        c74313a8F.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74313a8F;
    }

    public static Object A02(Bundle bundle, String str) {
        Parcelable parcelable;
        Parcelable parcelable2 = null;
        if (bundle != null && (parcelable = bundle.getParcelable(str)) != null) {
            if (parcelable instanceof TreeParcelable) {
                try {
                    return ((TreeParcelable) parcelable).A03();
                } catch (Exception e) {
                    throw new IllegalArgumentException(C0PJ.A1X("Exception deserializing GraphQL model from Parcel: ", e), e);
                }
            }
            if (parcelable instanceof ModelParcelHelper$CompositionModelHolder) {
                try {
                    ModelParcelHelper$CompositionModelHolder modelParcelHelper$CompositionModelHolder = (ModelParcelHelper$CompositionModelHolder) parcelable;
                    TreeParcelable treeParcelable = modelParcelHelper$CompositionModelHolder.A01;
                    if (treeParcelable != null) {
                        return A04(modelParcelHelper$CompositionModelHolder.A00, treeParcelable, modelParcelHelper$CompositionModelHolder.A02);
                    }
                } catch (Exception e2) {
                    throw new IllegalArgumentException(C0PJ.A1X("Exception deserializing GraphQL model from Parcel: ", e2), e2);
                }
            } else {
                if (!(parcelable instanceof ModelParcelHelper$LazyHolder)) {
                    throw AbstractC213719y.A0h("Unknown GraphQL model type ", parcelable.getClass().getCanonicalName(), " in Parcel");
                }
                C15700sj.A0G("ModelParcelHelper", "Parcelable deprecated flatbuffer model");
                parcelable2 = ((ModelParcelHelper$LazyHolder) parcelable).A01;
                if (parcelable2 != null) {
                    Class<?> cls = parcelable2.getClass();
                    if (!Object.class.isAssignableFrom(cls)) {
                        throw AnonymousClass001.A0P(C0PJ.A11("Type mismatch. Expected ", Object.class.getName(), ", got ", cls.getName()));
                    }
                }
            }
        }
        return parcelable2;
    }

    public static Object A03(Parcel parcel) {
        C74313a8F c74313a8F;
        int readInt = parcel.readInt();
        if (readInt == 1) {
            try {
                TreeParcelable A002 = TreeParcelable.A00(parcel);
                if (A002 == null) {
                    return null;
                }
                return A002.A03();
            } catch (Exception e) {
                throw new IllegalArgumentException("Invalid parcel passed", e);
            }
        }
        if (readInt == 3 || readInt == 4) {
            try {
                String readString = parcel.readString();
                readString.getClass();
                if (readInt == 4) {
                    int readInt2 = parcel.readInt();
                    boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                    c74313a8F = new C74313a8F();
                    c74313a8F.A00 = readInt2;
                    c74313a8F.A01 = A0v;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c74313a8F = null;
                }
                TreeParcelable A003 = TreeParcelable.A00(parcel);
                if (A003 == null) {
                    return null;
                }
                return A04(c74313a8F, A003, readString);
            } catch (Exception e2) {
                throw new IllegalArgumentException("Invalid parcel passed", e2);
            }
        }
        if (readInt == 2) {
            try {
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Failed to deserialize MinimalFragmentModel from Parcel: className is null");
                }
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AbstractC213719y.A0a("Failed to deserialize MinimalFragmentModel from Parcel for class: ", readString2, ": JSON string is null");
                }
                JSONObject A1G = AbstractC213519w.A1G(readString3);
                Constructor A05 = A05(AbstractC200239tf.class, JSONObject.class, readString2);
                if (A05 != null) {
                    return A05.newInstance(A1G);
                }
            } catch (Throwable th) {
                throw new IllegalArgumentException(0 != 0 ? C0PJ.A0c("Failed to deserialize MinimalFragmentModel from Parcel for class: ", null) : "Failed to deserialize MinimalFragmentModel from Parcel", th);
            }
        } else {
            if (readInt != 5) {
                if (readInt == -1) {
                    return null;
                }
                throw AbstractC213719y.A0f("Invalid mode integer at beginning of parcel: ", readInt);
            }
            String str = null;
            try {
                String readString4 = parcel.readString();
                readString4.getClass();
                try {
                    String readString5 = parcel.readString();
                    readString5.getClass();
                    Constructor A052 = A05(C65073VmG.class, InterfaceC39780KCt.class, readString4);
                    if (A052 != null) {
                        return A052.newInstance(new C71909Yqr(AbstractC213519w.A1G(readString5)));
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str = readString4;
                    throw new IllegalArgumentException(str != null ? C0PJ.A0c("Failed to deserialize JSON-backed composition model from Parcel for class: ", str) : "Failed to deserialize JSON-backed composition model from Parcel", th);
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
        return null;
    }

    public static Object A04(C74313a8F c74313a8F, TreeParcelable treeParcelable, String str) {
        int i;
        if (c74313a8F != null) {
            int i2 = c74313a8F.A00;
            boolean z = true;
            if (i2 != 0 && ((i = A00) <= 1 || i2 != i)) {
                z = false;
            }
            if (!z) {
                C15700sj.A0L("ModelParcelHelper", "Dropping composition model %s written by build %d", AnonymousClass001.A1X(str, i2));
                return null;
            }
            if (c74313a8F.A01 && !AbstractC611036v.A00().A01) {
                C15700sj.A0M("ModelParcelHelper", "Composition model %s read while composition models are off; its builders do not fit the ones this process creates", str);
            }
        }
        try {
            Class<?> cls = Class.forName(str, false, C76714avr.class.getClassLoader());
            if (!C65073VmG.class.isAssignableFrom(cls)) {
                C15700sj.A0L("ModelParcelHelper", "Dropping composition model of non-model class %s", str);
                return null;
            }
            Tree A03 = treeParcelable.A03();
            if (A03 != null) {
                return AbstractC72041YtB.A02(A03, cls);
            }
            return null;
        } catch (ClassNotFoundException | LinkageError unused) {
            C15700sj.A0L("ModelParcelHelper", "Dropping composition model of unknown class %s", str);
            return null;
        }
    }

    public static Constructor A05(Class cls, Class cls2, String str) {
        Object[] objArr;
        String str2;
        Constructor<?> constructor = null;
        try {
            Class<?> cls3 = Class.forName(str, false, C76714avr.class.getClassLoader());
            if (cls.isAssignableFrom(cls3)) {
                try {
                    constructor = cls3.getConstructor(cls2);
                    return constructor;
                } catch (NoSuchMethodException unused) {
                    objArr = new Object[]{str, cls2.getSimpleName()};
                    str2 = "Dropping JSON-backed model of class %s without a %s constructor";
                }
            } else {
                objArr = new Object[]{cls.getSimpleName(), str};
                str2 = "Dropping JSON-backed model of non-%s class %s";
            }
        } catch (ClassNotFoundException | LinkageError unused2) {
            objArr = new Object[]{str};
            str2 = "Dropping JSON-backed model of unknown class %s";
        }
        C15700sj.A0L("ModelParcelHelper", str2, objArr);
        return constructor;
    }

    public static ArrayList A06(Parcel parcel) {
        int readInt = parcel.readInt();
        if (readInt == -1) {
            return null;
        }
        ArrayList A12 = AnonymousClass001.A12(readInt);
        for (int i = 0; i < readInt; i++) {
            A12.add(A03(parcel));
        }
        return A12;
    }

    public static void A07(Bundle bundle, InterfaceC87874aG interfaceC87874aG, String str) {
        bundle.putParcelable(str, interfaceC87874aG == null ? null : A00(interfaceC87874aG));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A08(Parcel parcel, InterfaceC87874aG interfaceC87874aG) {
        JSONObject jSONObject;
        Tree A002;
        if (!(interfaceC87874aG instanceof Tree)) {
            if (interfaceC87874aG != 0 && (interfaceC87874aG instanceof C65073VmG) && (((C65073VmG) interfaceC87874aG).A00 instanceof C71909Yqr)) {
                parcel.writeInt(5);
                parcel.writeString(AnonymousClass001.A0f(interfaceC87874aG));
                jSONObject = AbstractC135986sB.A00(interfaceC87874aG);
            } else if (interfaceC87874aG instanceof C65073VmG) {
                A002 = AbstractC72041YtB.A00(interfaceC87874aG);
                C74313a8F A012 = A01();
                if (A012 != null) {
                    parcel.writeInt(4);
                    parcel.writeString(AnonymousClass001.A0f(interfaceC87874aG));
                    parcel.writeInt(A012.A00);
                    parcel.writeInt(A012.A01 ? 1 : 0);
                } else {
                    parcel.writeInt(3);
                    parcel.writeString(AnonymousClass001.A0f(interfaceC87874aG));
                }
            } else if (!(interfaceC87874aG instanceof AbstractC200239tf)) {
                if (interfaceC87874aG != 0) {
                    throw AbstractC213719y.A0a("Unknown GraphQLModel concrete type ", interfaceC87874aG.getClass().getCanonicalName(), CrashTimeDataCollector.PROCESS_NAME_UNSET);
                }
                parcel.writeInt(-1);
                return;
            } else {
                parcel.writeInt(2);
                parcel.writeString(AnonymousClass001.A0f(interfaceC87874aG));
                jSONObject = ((AbstractC200239tf) interfaceC87874aG).A01;
            }
            parcel.writeString(jSONObject.toString());
            return;
        }
        parcel.writeInt(1);
        A002 = AbstractC72041YtB.A00(interfaceC87874aG).isValidGraphServicesJNIModel() ? AbstractC72041YtB.A01(interfaceC87874aG) : ((BaseModelWithTree) interfaceC87874aG).A08();
        if (A002 != null) {
            TreeParcelable.A01(parcel, AnonymousClass001.A0f(A002), TreeParcelable.A02(A002), A002.getTypeTag());
        }
    }

    public static void A09(Parcel parcel, List list) {
        parcel.writeInt(list == null ? -1 : list.size());
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A08(parcel, (InterfaceC87874aG) it.next());
            }
        }
    }
}
