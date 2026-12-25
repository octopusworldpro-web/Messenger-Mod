package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.google.common.base.Absent;
import com.google.common.base.Functions$ConstantFunction;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Oe, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Oe {
    public C3SV A00;
    public C1GA A01;
    public Locale A02;
    public final C13X A05 = new C57742wP(82257);
    public final C13X A03 = new C57742wP(17918);
    public final C13X A04 = new C57742wP(16630);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0205 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private AbstractC600131i A00(FbUserSession fbUserSession, Locale locale) {
        Optional optional;
        int i;
        C13Y c13y;
        byte[] A00;
        short s;
        short s2;
        C72533lE c72533lE = (C72533lE) this.A05.DrS();
        AbstractC06760Xh.A00();
        final String obj = locale.toString();
        C65054Vlt.A13(fbUserSession);
        AbstractC02420Ci.A05("QTStringResourcesProvider.get", -11302717);
        try {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (fbUserSessionImpl.A03) {
                C15700sj.A0F(C72533lE.A05, "Failed to get logged-in user id");
                optional = Absent.INSTANCE;
                i = -2017557332;
            } else {
                final String str = fbUserSessionImpl.A00;
                Optional optional2 = Absent.INSTANCE;
                try {
                    c13y = c72533lE.A04;
                    C7U0 c7u0 = (C7U0) c13y.DrS();
                    C65054Vlt.A16(obj);
                    C7U0.A03(c7u0, new HashMap<String, String>(obj, str) { // from class: X.48S
                        {
                            put("qt_locale", obj);
                            put("qt_user_id", str);
                        }

                        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                        public final /* bridge */ boolean containsKey(Object obj2) {
                            if (obj2 instanceof String) {
                                return super.containsKey(obj2);
                            }
                            return false;
                        }

                        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                        public final /* bridge */ boolean containsValue(Object obj2) {
                            if (obj2 instanceof String) {
                                return super.containsValue(obj2);
                            }
                            return false;
                        }

                        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                        public final /* bridge */ java.util.Set entrySet() {
                            return super.entrySet();
                        }

                        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                        public final /* bridge */ /* synthetic */ Object get(Object obj2) {
                            if (obj2 instanceof String) {
                                return super.get(obj2);
                            }
                            return null;
                        }

                        @Override // java.util.HashMap, java.util.Map
                        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj2, Object obj3) {
                            return !(obj2 instanceof String) ? obj3 : super.getOrDefault(obj2, obj3);
                        }

                        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                        public final /* bridge */ java.util.Set keySet() {
                            return super.keySet();
                        }

                        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                        public final /* bridge */ /* synthetic */ Object remove(Object obj2) {
                            if (obj2 instanceof String) {
                                return super.remove(obj2);
                            }
                            return null;
                        }

                        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                        public final /* bridge */ int size() {
                            return super.size();
                        }

                        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                        public final /* bridge */ Collection values() {
                            return super.values();
                        }

                        @Override // java.util.HashMap, java.util.Map
                        public final /* bridge */ boolean remove(Object obj2, Object obj3) {
                            if (!(obj2 instanceof String) || !(obj3 instanceof String)) {
                                return false;
                            }
                            return super.remove(obj2, obj3);
                        }
                    }, 4456456);
                    DDI ddi = (DDI) c72533lE.A03.DrS();
                    AbstractC213619x.A1O(c72533lE.A00);
                    try {
                        File file = ((C146057Tv) ddi.A00.DrS()).A01(fbUserSession, obj, str, BuildConstants.A01()).A02;
                        file.getClass();
                        A00 = C99384wI.A00(file);
                    } catch (Exception e) {
                        throw new C822947m(e);
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ByteBuffer wrap = ByteBuffer.wrap(A00);
                C83970d8K c83970d8K = new C83970d8K();
                wrap.order(ByteOrder.LITTLE_ENDIAN);
                c83970d8K.A00 = wrap.getInt(wrap.position()) + wrap.position();
                c83970d8K.A01 = wrap;
                C71013i5 c71013i5 = new C71013i5();
                c71013i5.A01 = c83970d8K;
                c71013i5.A04 = AnonymousClass001.A14();
                c71013i5.A02 = AnonymousClass001.A14();
                c71013i5.A03 = AnonymousClass001.A14();
                c71013i5.A00 = AbstractC23531Jv.A00(obj);
                int A07 = c83970d8K.A07(6);
                int A09 = A07 != 0 ? c83970d8K.A09(A07) : 0;
                for (int i2 = 0; i2 < A09; i2++) {
                    java.util.Map map = c71013i5.A04;
                    ByteBuffer byteBuffer = null;
                    int i3 = 0;
                    int A072 = c83970d8K.A07(6);
                    if (A072 != 0) {
                        i3 = AbstractC213819z.A04(c83970d8K, A072, i2);
                        byteBuffer = c83970d8K.A01;
                    }
                    int i4 = i3 - byteBuffer.getInt(i3);
                    AbstractC213619x.A1T(Integer.valueOf((4 >= byteBuffer.getShort(i4) || (s2 = byteBuffer.getShort(i4 + 4)) == 0) ? 0 : byteBuffer.getInt(s2 + i3)), map, i2);
                }
                int A03 = c83970d8K.A03();
                if (A03 != 0) {
                    int A092 = c83970d8K.A09(A03);
                    for (int i5 = 0; i5 < A092; i5++) {
                        java.util.Map map2 = c71013i5.A02;
                        ByteBuffer byteBuffer2 = null;
                        int i6 = 0;
                        int A032 = c83970d8K.A03();
                        if (A032 != 0) {
                            i6 = AbstractC213819z.A04(c83970d8K, A032, i5);
                            byteBuffer2 = c83970d8K.A01;
                        }
                        int i7 = i6 - byteBuffer2.getInt(i6);
                        AbstractC213619x.A1T(Integer.valueOf((4 >= byteBuffer2.getShort(i7) || (s = byteBuffer2.getShort(i7 + 4)) == 0) ? 0 : byteBuffer2.getInt(s + i6)), map2, i5);
                    }
                }
                int A06 = c83970d8K.A06();
                if (A06 != 0) {
                    int A093 = c83970d8K.A09(A06);
                    for (int i8 = 0; i8 < A093; i8++) {
                        java.util.Map map3 = c71013i5.A03;
                        int A062 = c83970d8K.A06();
                        AbstractC213619x.A1T(A062 != 0 ? c83970d8K.A0A(c83970d8K.A08(A062) + (i8 * 4)) : null, map3, i8);
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72533lE.A02.DrS();
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(c72533lE.A01);
                C45E c45e = new InterfaceC07450cF() { // from class: X.45E
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        return AbstractC61783Aq.A03();
                    }
                };
                C71003i4 c71003i4 = new C71003i4();
                c71003i4.A04 = c45e;
                c71003i4.A03 = str;
                c71003i4.A00 = interfaceC14330qM;
                try {
                    Object A01 = C57822wX.A01(114721);
                    C65054Vlt.A0r(A01);
                    c71003i4.A01 = ((C15600sY) A01).A01(C0PJ.A0c("qt_exposure_log_user_prefs_", str));
                    c71003i4.A02 = C57742wP.A02(81948);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C45F c45f = new InterfaceC07450cF() { // from class: X.45F
                        @Override // X.InterfaceC07450cF
                        /* renamed from: get */
                        public /* bridge */ /* synthetic */ Object DrS() {
                            return ((FbUserSessionImpl) AbstractC61783Aq.A03()).A00;
                        }
                    };
                    C3SW c3sw = new C3SW();
                    c3sw.A01 = c71013i5;
                    c3sw.A00 = c71003i4;
                    c3sw.A02 = str;
                    c3sw.A03 = c45f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    optional = new Present(c3sw);
                    try {
                        C7U0.A00((C7U0) c13y.DrS()).markerEnd(4456456, (short) 2);
                    } catch (Exception e3) {
                        e = e3;
                        optional2 = optional;
                        C7U0.A02((C7U0) c72533lE.A04.DrS(), e, 4456456);
                        optional = optional2;
                        i = 1488824421;
                        AbstractC02420Ci.A00(i);
                        if (optional.isPresent()) {
                        }
                    }
                    i = 1488824421;
                } catch (Throwable th) {
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i);
            if (optional.isPresent()) {
                return null;
            }
            return (AbstractC600131i) optional.get();
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-57520168);
            throw th2;
        }
    }

    public static void A01(C1Oe c1Oe, Callable callable) {
        C23831Ld A0L = AbstractC213719y.A0L();
        A0L.A06 = callable;
        ListenableFuture A04 = ((C1M6) c1Oe.A04.DrS()).A04(C23831Ld.A00(A0L, "LoadOptionalLanguagePack"), "None");
        Functions$ConstantFunction functions$ConstantFunction = new Functions$ConstantFunction();
        functions$ConstantFunction.value = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractRunnableC42802Ie.A03(functions$ConstantFunction, A04, EnumC35701se.A01);
    }

    public void A02(FbUserSession fbUserSession) {
        Locale locale;
        if (this.A00 == null || (locale = this.A02) == null) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC600131i A00 = A00(fbUserSession, locale);
        if (A00 != null) {
            A11.add(A00);
        }
        try {
            C1GA c1ga = this.A01;
            c1ga.getClass();
            try {
                c1ga.A00.A00.DrS();
            } catch (Throwable th) {
                C15700sj.A0I("i18n_LanguagePackLoader", "No available fbt delta language pack.", th);
            }
        } catch (IOException unused) {
        }
        if (A11.isEmpty()) {
            return;
        }
        C3SV c3sv = this.A00;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        copyOf.size();
        c3sv.A00 = copyOf;
    }
}
