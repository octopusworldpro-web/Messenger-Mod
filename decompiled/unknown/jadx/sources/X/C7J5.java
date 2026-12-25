package X;

import android.content.Context;
import android.system.ErrnoException;
import android.system.Os;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Writer;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.7J5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7J5 {
    public static boolean A0Y;
    public static boolean A0Z;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public Context A06;
    public C61810UOn A07;
    public File A08;
    public File A09;
    public File A0A;
    public File A0B;
    public File A0C;
    public File A0D;
    public File A0E;
    public Object A0F;
    public ArrayDeque A0G;
    public ConcurrentLinkedDeque A0H;
    public Executor A0I;
    public AtomicLong A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function1 A0S;
    public Function1 A0T;
    public InterfaceC102348j4H A0U;
    public InterfaceC102348j4H A0V;
    public boolean A0W;
    public boolean A0X;
    public static final Object A0a = AnonymousClass001.A0W();
    public static final Object A0b = AnonymousClass001.A0W();
    public static final C0T4 A0d = AbstractC213519w.A1D(new C27671Dws(1));
    public static final List A0c = Arrays.asList("uxdata1", "uxdata2", "uxdata1.repair", "uxdata2.repair");

    public static final long A00(C157407t3 c157407t3) {
        long j = c157407t3.A00;
        if (j > 9223372036768375806L) {
            return Long.MAX_VALUE;
        }
        return j + 86400001;
    }

    /* JADX WARN: Code restructure failed: missing block: B:315:0x0587, code lost:
    
        if (r1 != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0585, code lost:
    
        if (r0 != false) goto L307;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:256:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x017d  */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.AbstractCollection, java.util.AbstractList, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v25, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v28, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v51, types: [X.7id, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C155547pG A01(File file, long j) {
        ?? A11;
        boolean z;
        Charset charset;
        String name;
        String message;
        String str;
        boolean A0B;
        C157407t3 c157407t3;
        C157407t3 A06;
        int length;
        long j2;
        JsonObject jsonObject;
        EnumC67118Wlf enumC67118Wlf;
        long longValue;
        String A05;
        JsonElement jsonElement;
        Object obj;
        List list;
        Object obj2;
        Object obj3;
        Object obj4;
        ?? r7;
        JsonObject jsonObject2;
        JsonObject jsonObject3;
        JsonObject jsonObject4;
        String str2;
        JsonPrimitive jsonPrimitive;
        JsonPrimitive jsonPrimitive2;
        Long A04;
        JsonPrimitive jsonPrimitive3;
        JsonArray jsonArray;
        JsonObject jsonObject5;
        String str3;
        JsonPrimitive jsonPrimitive4;
        JsonPrimitive jsonPrimitive5;
        C71930YrC c71930YrC;
        JsonPrimitive jsonPrimitive6;
        Boolean A02;
        JsonPrimitive jsonPrimitive7;
        Integer A03;
        JsonPrimitive jsonPrimitive8;
        String A052;
        JsonPrimitive jsonPrimitive9;
        Long A042;
        JsonPrimitive jsonPrimitive10;
        JsonPrimitive jsonPrimitive11;
        JsonPrimitive jsonPrimitive12;
        JsonPrimitive jsonPrimitive13;
        Long A043;
        JsonPrimitive jsonPrimitive14;
        Integer A032;
        JsonPrimitive jsonPrimitive15;
        JsonPrimitive jsonPrimitive16;
        String A053;
        C92368fay c92368fay;
        if (file.exists()) {
            A11 = AnonymousClass001.A11();
            int i = (file.length() > OdexSchemeArtXdex.STATE_PGO_NEEDED ? 1 : (file.length() == OdexSchemeArtXdex.STATE_PGO_NEEDED ? 0 : -1));
            boolean A0x = AnonymousClass002.A0x(i);
            long j3 = j - 86400000;
            try {
                FileInputStream openFileInput = this.A06.openFileInput(file.getName());
                try {
                    C65054Vlt.A16(openFileInput);
                    charset = C31D.A05;
                    Reader inputStreamReader = new InputStreamReader(openFileInput, charset);
                    BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                    try {
                        Iterator it = C31E.A01(bufferedReader).iterator();
                        int i2 = 0;
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            try {
                                C65054Vlt.A17(A0p, 0);
                                JsonElement A044 = C32Z.A03.A04(A0p);
                                if (!(A044 instanceof JsonObject) || (jsonObject = (JsonObject) A044) == null) {
                                    EnumC67118Wlf enumC67118Wlf2 = EnumC67118Wlf.A0B;
                                    C152367if c152367if = new C152367if();
                                    c152367if.A01 = enumC67118Wlf2;
                                    c152367if.A02 = null;
                                    c152367if.A00 = 0L;
                                    c152367if.A03 = "";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C92368fay c92368fay2 = C92368fay.A00;
                                    C92366faw c92366faw = C92366faw.A00;
                                    Zs3 zs3 = Zs3.A04;
                                    C76509aqM c76509aqM = new C76509aqM(zs3, "", "", "", false, false);
                                    C76509aqM c76509aqM2 = new C76509aqM(zs3, "", "", "", false, false);
                                    c157407t3 = new C157407t3();
                                    c157407t3.A03 = c152367if;
                                    c157407t3.A06 = c92368fay2;
                                    c157407t3.A05 = "";
                                    c157407t3.A04 = "";
                                    c157407t3.A00 = 0L;
                                    c157407t3.A07 = c92366faw;
                                    c157407t3.A02 = c76509aqM;
                                    c157407t3.A01 = c76509aqM2;
                                } else {
                                    Object obj5 = jsonObject.get("user_action");
                                    String str4 = null;
                                    JsonObject jsonObject6 = obj5 instanceof JsonObject ? (JsonObject) obj5 : null;
                                    JsonElement jsonElement2 = jsonObject6 != null ? (JsonElement) jsonObject6.get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) : null;
                                    if (!(jsonElement2 instanceof JsonPrimitive) || (jsonPrimitive16 = (JsonPrimitive) jsonElement2) == null || (A053 = AbstractC123676Dq.A05(jsonPrimitive16)) == null) {
                                        enumC67118Wlf = null;
                                    } else {
                                        enumC67118Wlf = (EnumC67118Wlf) EnumC67118Wlf.A00.get(A053);
                                        if (enumC67118Wlf == null) {
                                            enumC67118Wlf = EnumC67118Wlf.A0B;
                                        }
                                    }
                                    JsonElement jsonElement3 = jsonObject6 != null ? (JsonElement) jsonObject6.get("compact_id") : null;
                                    String A054 = (!(jsonElement3 instanceof JsonPrimitive) || (jsonPrimitive15 = (JsonPrimitive) jsonElement3) == null) ? null : AbstractC123676Dq.A05(jsonPrimitive15);
                                    JsonElement jsonElement4 = jsonObject6 != null ? (JsonElement) jsonObject6.get("wire_id") : null;
                                    if ((jsonElement4 instanceof JsonPrimitive) && (jsonPrimitive14 = (JsonPrimitive) jsonElement4) != null && (A032 = AbstractC123676Dq.A03(jsonPrimitive14)) != null) {
                                        EnumC67114Wlb enumC67114Wlb = (EnumC67114Wlb) EnumC67114Wlb.A00.get(A032);
                                        if (enumC67114Wlb == null) {
                                            enumC67114Wlb = EnumC67114Wlb.A09;
                                        }
                                        X3B x3b = X3B.$redex_init_class;
                                        switch (enumC67114Wlb.ordinal()) {
                                            case 1:
                                                enumC67118Wlf = EnumC67118Wlf.A0A;
                                                break;
                                            case 2:
                                                if (A054 != null) {
                                                    if (!A054.startsWith("scroll_vertically")) {
                                                        if (A054.startsWith("scroll_horizontally")) {
                                                            enumC67118Wlf = EnumC67118Wlf.A08;
                                                            break;
                                                        }
                                                    } else {
                                                        enumC67118Wlf = EnumC67118Wlf.A09;
                                                        break;
                                                    }
                                                }
                                                break;
                                            case 3:
                                                if (A054 != null && A054.startsWith("start_app")) {
                                                    enumC67118Wlf = EnumC67118Wlf.A03;
                                                    break;
                                                } else {
                                                    enumC67118Wlf = EnumC67118Wlf.A06;
                                                    break;
                                                }
                                            case 4:
                                                enumC67118Wlf = EnumC67118Wlf.A05;
                                                break;
                                            case 5:
                                                enumC67118Wlf = EnumC67118Wlf.A04;
                                                break;
                                            case 6:
                                            default:
                                                enumC67118Wlf = EnumC67118Wlf.A0B;
                                                break;
                                            case 7:
                                                enumC67118Wlf = EnumC67118Wlf.A07;
                                                break;
                                        }
                                        Object obj6 = jsonObject.get("start_time_ms");
                                        longValue = ((obj6 instanceof JsonPrimitive) || (jsonPrimitive13 = (JsonPrimitive) obj6) == null || (A043 = AbstractC123676Dq.A04(jsonPrimitive13)) == null) ? 0L : A043.longValue();
                                        Object obj7 = jsonObject.get("start_module");
                                        A05 = ((obj7 instanceof JsonPrimitive) || (jsonPrimitive12 = (JsonPrimitive) obj7) == null) ? null : AbstractC123676Dq.A05(jsonPrimitive12);
                                        if (A05 == null) {
                                            A05 = "";
                                        }
                                        jsonElement = jsonObject6 == null ? (JsonElement) jsonObject6.get("compact_id") : null;
                                        if ((jsonElement instanceof JsonPrimitive) && (jsonPrimitive11 = (JsonPrimitive) jsonElement) != null) {
                                            str4 = AbstractC123676Dq.A05(jsonPrimitive11);
                                        }
                                        C152367if c152367if2 = new C152367if();
                                        c152367if2.A01 = enumC67118Wlf;
                                        c152367if2.A02 = str4;
                                        c152367if2.A00 = longValue;
                                        c152367if2.A03 = A05;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj = jsonObject.get("app_reactions");
                                        if ((obj instanceof JsonArray) || (jsonArray = (JsonArray) obj) == null) {
                                            list = C92368fay.A00;
                                        } else {
                                            list = AnonymousClass001.A11();
                                            Iterator it2 = jsonArray.iterator();
                                            while (it2.hasNext()) {
                                                JsonElement jsonElement5 = (JsonElement) it2.next();
                                                String str5 = null;
                                                if ((jsonElement5 instanceof JsonObject) && (jsonObject5 = (JsonObject) jsonElement5) != null) {
                                                    Object obj8 = jsonObject5.get("module");
                                                    if (!(obj8 instanceof JsonPrimitive) || (jsonPrimitive10 = (JsonPrimitive) obj8) == null || (str3 = AbstractC123676Dq.A05(jsonPrimitive10)) == null) {
                                                        str3 = "";
                                                    }
                                                    Object obj9 = jsonObject5.get("timestamp_ms");
                                                    long longValue2 = (!(obj9 instanceof JsonPrimitive) || (jsonPrimitive9 = (JsonPrimitive) obj9) == null || (A042 = AbstractC123676Dq.A04(jsonPrimitive9)) == null) ? 0L : A042.longValue();
                                                    Object obj10 = jsonObject5.get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                                    EnumC67107WlT enumC67107WlT = (!(obj10 instanceof JsonPrimitive) || (jsonPrimitive8 = (JsonPrimitive) obj10) == null || (A052 = AbstractC123676Dq.A05(jsonPrimitive8)) == null) ? null : (EnumC67107WlT) EnumC67107WlT.A00.get(A052);
                                                    Object obj11 = jsonObject5.get("wire_id");
                                                    if ((obj11 instanceof JsonPrimitive) && (jsonPrimitive7 = (JsonPrimitive) obj11) != null && (A03 = AbstractC123676Dq.A03(jsonPrimitive7)) != null) {
                                                        EnumC67107WlT enumC67107WlT2 = EnumC67107WlT.A03;
                                                        EnumC67111WlX enumC67111WlX = (EnumC67111WlX) EnumC67111WlX.A00.get(A03);
                                                        if (enumC67111WlX == null) {
                                                            enumC67111WlX = EnumC67111WlX.A05;
                                                        }
                                                        X3C x3c = X3C.$redex_init_class;
                                                        int ordinal = enumC67111WlX.ordinal();
                                                        if (ordinal == 4) {
                                                            enumC67107WlT = EnumC67107WlT.A04;
                                                        } else if (ordinal == 7) {
                                                            enumC67107WlT = EnumC67107WlT.A03;
                                                        }
                                                    }
                                                    if (enumC67107WlT != null) {
                                                        X3B x3b2 = X3B.$redex_init_class;
                                                        int ordinal2 = enumC67107WlT.ordinal();
                                                        if (ordinal2 == -1) {
                                                            continue;
                                                        } else {
                                                            if (ordinal2 == 0) {
                                                                Object obj12 = jsonObject5.get("from_module");
                                                                String A055 = (!(obj12 instanceof JsonPrimitive) || (jsonPrimitive5 = (JsonPrimitive) obj12) == null) ? null : AbstractC123676Dq.A05(jsonPrimitive5);
                                                                Object obj13 = jsonObject5.get("to_module");
                                                                if ((obj13 instanceof JsonPrimitive) && (jsonPrimitive4 = (JsonPrimitive) obj13) != null) {
                                                                    str5 = AbstractC123676Dq.A05(jsonPrimitive4);
                                                                }
                                                                c71930YrC = new C71930YrC(A055, str5, longValue2, str3);
                                                            } else {
                                                                if (ordinal2 != 1) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                                Object obj14 = jsonObject5.get("is_logout");
                                                                boolean booleanValue = (!(obj14 instanceof JsonPrimitive) || (jsonPrimitive6 = (JsonPrimitive) obj14) == null || (A02 = AbstractC123676Dq.A02(jsonPrimitive6)) == null) ? false : A02.booleanValue();
                                                                ?? c152347id = new C152347id();
                                                                c152347id.A03 = booleanValue;
                                                                c152347id.A00 = longValue2;
                                                                c152347id.A02 = str3;
                                                                c152347id.A01 = EnumC67107WlT.A03;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c71930YrC = c152347id;
                                                            }
                                                            list.add(c71930YrC);
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                        }
                                        obj2 = jsonObject.get("end_module");
                                        if ((obj2 instanceof JsonPrimitive) || (jsonPrimitive3 = (JsonPrimitive) obj2) == null || (r12 = AbstractC123676Dq.A05(jsonPrimitive3)) == null) {
                                            String str6 = A05;
                                        }
                                        obj3 = jsonObject.get("end_time_ms");
                                        if ((obj3 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj3) != null && (A04 = AbstractC123676Dq.A04(jsonPrimitive2)) != null) {
                                            longValue = A04.longValue();
                                        }
                                        obj4 = jsonObject.get("trace_metadata");
                                        if ((obj4 instanceof JsonObject) || (jsonObject4 = (JsonObject) obj4) == null) {
                                            r7 = C92366faw.A00;
                                        } else {
                                            r7 = new LinkedHashMap(C3B2.A00(jsonObject4.size()));
                                            Iterator<Map.Entry<String, JsonElement>> it3 = jsonObject4.entrySet().iterator();
                                            while (it3.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(it3);
                                                Object key = A1B.getKey();
                                                Object value = A1B.getValue();
                                                if (!(value instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) value) == null || (str2 = AbstractC123676Dq.A05(jsonPrimitive)) == null) {
                                                    str2 = "";
                                                }
                                                r7.put(key, str2);
                                            }
                                        }
                                        Object obj15 = jsonObject.get("environment_start");
                                        C76509aqM c76509aqM3 = ((obj15 instanceof JsonObject) || (jsonObject3 = (JsonObject) obj15) == null) ? new C76509aqM(Zs3.A04, "", "", "", false, false) : C76509aqM.A00(jsonObject3);
                                        Object obj16 = jsonObject.get("environment_end");
                                        C76509aqM c76509aqM4 = ((obj16 instanceof JsonObject) || (jsonObject2 = (JsonObject) obj16) == null) ? new C76509aqM(Zs3.A04, "", "", "", false, false) : C76509aqM.A00(jsonObject2);
                                        c157407t3 = new C157407t3();
                                        c157407t3.A03 = c152367if2;
                                        c157407t3.A06 = list;
                                        c157407t3.A05 = A05;
                                        c157407t3.A04 = str6;
                                        c157407t3.A00 = longValue;
                                        c157407t3.A07 = r7;
                                        c157407t3.A02 = c76509aqM3;
                                        c157407t3.A01 = c76509aqM4;
                                    }
                                    if (enumC67118Wlf == null) {
                                        enumC67118Wlf = EnumC67118Wlf.A0B;
                                    }
                                    Object obj62 = jsonObject.get("start_time_ms");
                                    if (obj62 instanceof JsonPrimitive) {
                                    }
                                    Object obj72 = jsonObject.get("start_module");
                                    if (obj72 instanceof JsonPrimitive) {
                                    }
                                    if (A05 == null) {
                                    }
                                    if (jsonObject6 == null) {
                                    }
                                    if (jsonElement instanceof JsonPrimitive) {
                                        str4 = AbstractC123676Dq.A05(jsonPrimitive11);
                                    }
                                    C152367if c152367if22 = new C152367if();
                                    c152367if22.A01 = enumC67118Wlf;
                                    c152367if22.A02 = str4;
                                    c152367if22.A00 = longValue;
                                    c152367if22.A03 = A05;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj = jsonObject.get("app_reactions");
                                    if (obj instanceof JsonArray) {
                                    }
                                    list = C92368fay.A00;
                                    obj2 = jsonObject.get("end_module");
                                    if (obj2 instanceof JsonPrimitive) {
                                    }
                                    String str62 = A05;
                                    obj3 = jsonObject.get("end_time_ms");
                                    if (obj3 instanceof JsonPrimitive) {
                                        longValue = A04.longValue();
                                    }
                                    obj4 = jsonObject.get("trace_metadata");
                                    if (obj4 instanceof JsonObject) {
                                    }
                                    r7 = C92366faw.A00;
                                    Object obj152 = jsonObject.get("environment_start");
                                    if (obj152 instanceof JsonObject) {
                                    }
                                    Object obj162 = jsonObject.get("environment_end");
                                    if (obj162 instanceof JsonObject) {
                                    }
                                    c157407t3 = new C157407t3();
                                    c157407t3.A03 = c152367if22;
                                    c157407t3.A06 = list;
                                    c157407t3.A05 = A05;
                                    c157407t3.A04 = str62;
                                    c157407t3.A00 = longValue;
                                    c157407t3.A07 = r7;
                                    c157407t3.A02 = c76509aqM3;
                                    c157407t3.A01 = c76509aqM4;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A06 = C107705Yz.A02.A06(c157407t3);
                                length = C0PJ.A0c(A06.A00().toString(), "\n").getBytes(charset).length;
                                j2 = A06.A00;
                            } catch (IllegalArgumentException e) {
                                C15700sj.A0F("MsgAwareStorage", C0PJ.A11("Skipping corrupt MsgAware record in ", file.getName(), ": ", e.getMessage()));
                            }
                            if (j2 >= j3 && j2 <= j && length <= 4096) {
                                while (!A11.isEmpty() && i2 + length > 4096) {
                                    i2 -= C0PJ.A0c(((C157407t3) A11.remove(0)).A00().toString(), "\n").getBytes(charset).length;
                                    A0x = true;
                                }
                                A11.add(A06);
                                i2 += length;
                                if (!A06.equals(c157407t3)) {
                                }
                            }
                            A0x = true;
                        }
                        bufferedReader.close();
                        openFileInput.close();
                    } finally {
                    }
                } finally {
                }
            } catch (IOException e2) {
                C0PJ.A1a("Fail to read MsgAware trace from disk storage: ", e2.getMessage(), "MsgAwareStorage");
                if (i > 0) {
                    A0B(file);
                }
            }
            if (A0x) {
                File A033 = C0PJ.A03(file.getName(), ".repair", this.A06.getFilesDir());
                boolean A0B2 = A0B(A033);
                boolean A0B3 = A0B(file);
                if (A0B2 && A0B3) {
                    try {
                        Writer outputStreamWriter = new OutputStreamWriter(new FileOutputStream(A033), charset);
                        if (!(outputStreamWriter instanceof BufferedWriter)) {
                            outputStreamWriter = new BufferedWriter(outputStreamWriter, 8192);
                        }
                        try {
                            Iterator it4 = A11.iterator();
                            while (it4.hasNext()) {
                                outputStreamWriter.append(((C157407t3) it4.next()).A00().toString());
                                outputStreamWriter.append("\n");
                            }
                            outputStreamWriter.close();
                            if (!A033.isFile() || A033.length() > OdexSchemeArtXdex.STATE_PGO_NEEDED) {
                                C0PJ.A1a("Fail to create bounded MsgAware repair file ", file.getName(), "MsgAwareStorage");
                                boolean A0B4 = A0B(file);
                                A0B = A0B(A033);
                                if (A0B4) {
                                }
                            } else {
                                Os.rename(A033.getCanonicalPath(), file.getCanonicalPath());
                                if (A033.exists()) {
                                    A0B(file);
                                    if (file.exists() || !A033.renameTo(file)) {
                                        C0PJ.A1a("Fail to move repaired MsgAware file ", file.getName(), "MsgAwareStorage");
                                        boolean A0B5 = A0B(file);
                                        A0B = A0B(A033);
                                        if (A0B5) {
                                        }
                                    }
                                }
                                if (file.isFile()) {
                                    if (file.length() <= OdexSchemeArtXdex.STATE_PGO_NEEDED) {
                                        if (A033.exists()) {
                                            if (A033.isFile() && A033.length() == 0) {
                                            }
                                        }
                                    }
                                }
                            }
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } catch (ErrnoException e3) {
                        name = file.getName();
                        message = e3.getMessage();
                        str = "Fail to replace corrupt MsgAware file ";
                        C15700sj.A0F("MsgAwareStorage", C0PJ.A11(str, name, ": ", message));
                        boolean A0B6 = A0B(file);
                        A0B = A0B(A033);
                    } catch (IOException e4) {
                        name = file.getName();
                        message = e4.getMessage();
                        str = "Fail to repair corrupt MsgAware file ";
                        C15700sj.A0F("MsgAwareStorage", C0PJ.A11(str, name, ": ", message));
                        boolean A0B62 = A0B(file);
                        A0B = A0B(A033);
                    }
                } else {
                    C0PJ.A1a("Fail to clear MsgAware files before repair: ", file.getName(), "MsgAwareStorage");
                    A0B(A033);
                }
                z = false;
                c92368fay = C92368fay.A00;
                C155547pG c155547pG = new C155547pG();
                c155547pG.A00 = c92368fay;
                c155547pG.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c155547pG;
            }
        } else {
            A11 = C92368fay.A00;
        }
        z = true;
        c92368fay = A11;
        C155547pG c155547pG2 = new C155547pG();
        c155547pG2.A00 = c92368fay;
        c155547pG2.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155547pG2;
    }

    public static final void A02(C146987Yj c146987Yj, C157407t3 c157407t3, C7J5 c7j5) {
        if (A08(c146987Yj, c7j5)) {
            C157407t3 A06 = C107705Yz.A02.A06(c157407t3);
            ConcurrentLinkedDeque concurrentLinkedDeque = c7j5.A0H;
            synchronized (concurrentLinkedDeque) {
                concurrentLinkedDeque.add(A06);
                while (true) {
                    ConcurrentLinkedDeque concurrentLinkedDeque2 = c7j5.A0H;
                    if (concurrentLinkedDeque2.size() <= c7j5.A02) {
                        break;
                    } else {
                        concurrentLinkedDeque2.pollFirst();
                    }
                }
            }
            if (AbstractC213719y.A1a(c7j5.A0N)) {
                c7j5.A0I.execute(new RunnableC79335bju(c146987Yj, A06, c7j5, c7j5.A0J.get()));
            }
        }
    }

    public static final void A03(C7J5 c7j5) {
        A0Y = true;
        try {
            AbstractC100884zR.A05(c7j5.A09, "invalid", C31D.A05);
        } catch (IOException e) {
            C0PJ.A1a("Fail to persist MsgAware storage invalidation: ", e.getMessage(), "MsgAwareStorage");
        }
        try {
            AbstractC100884zR.A05(c7j5.A0C, "invalid", C31D.A05);
        } catch (IOException e2) {
            C0PJ.A1a("Fail to invalidate MsgAware storage owner: ", e2.getMessage(), "MsgAwareStorage");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        if (r3.A01 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r0 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C7J5 c7j5) {
        if (c7j5.A07()) {
            boolean A0B = c7j5.A0B(c7j5.A0D);
            boolean A0B2 = c7j5.A0B(c7j5.A0E);
            boolean z = A0B;
            long A0F = AbstractC213719y.A0F(c7j5.A0P);
            File file = c7j5.A0A;
            C155547pG A01 = c7j5.A01(file, A0F);
            C155547pG A012 = c7j5.A01(c7j5.A0B, A0F);
            List list = A01.A00;
            List list2 = A012.A00;
            c7j5.A01 = C65054Vlt.areEqual(c7j5.A08, file) ? list.size() : list2.size();
            ArrayList A0z = AbstractC65056Vlv.A0z(list2, list);
            boolean z2 = (z && A01.A01) ? false : true;
            A06(c7j5, A0z, z2);
        }
    }

    public static final void A05(C7J5 c7j5, long j) {
        c7j5.A04 = j;
        long j2 = c7j5.A03 + 1;
        c7j5.A03 = j2;
        if (j != Long.MAX_VALUE) {
            c7j5.A0V.invoke(Long.valueOf(j), new C27253Dol(c7j5, j2, 1));
            return;
        }
        C61810UOn c61810UOn = c7j5.A07;
        if (c61810UOn != null) {
            c61810UOn.A01();
        }
    }

    public static final void A06(C7J5 c7j5, List list, boolean z) {
        long longValue;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            Long valueOf = Long.valueOf(A00((C157407t3) it.next()));
            while (it.hasNext()) {
                Long valueOf2 = Long.valueOf(A00((C157407t3) it.next()));
                if (valueOf.compareTo(valueOf2) > 0) {
                    valueOf = valueOf2;
                }
            }
            longValue = valueOf.longValue();
        } else {
            longValue = Long.MAX_VALUE;
        }
        if (z) {
            longValue = Math.min(longValue, AbstractC213719y.A0F(c7j5.A0P) + 1000);
        }
        if (longValue != c7j5.A04) {
            A05(c7j5, longValue);
        }
    }

    private final boolean A07() {
        boolean A09;
        if (A0Y || this.A09.exists()) {
            A09 = A09(this);
        } else {
            try {
                String str = (String) this.A0Q.invoke();
                if (str != null) {
                    byte[] digest = MessageDigest.getInstance("SHA-256").digest(str.getBytes(C31D.A05));
                    C65054Vlt.A0r(digest);
                    String A0E = AbstractC57732wO.A0E(C5N9.A1A(3), digest);
                    File file = this.A0C;
                    if (file.exists()) {
                        try {
                            if (C65054Vlt.areEqual(this.A0T.invoke(file), A0E)) {
                                return true;
                            }
                        } catch (IOException e) {
                            C15700sj.A0F("MsgAwareStorage", C0PJ.A0c("Fail to read MsgAware storage owner: ", e.getMessage()));
                            A06(this, C92368fay.A00, true);
                            return false;
                        }
                    } else if ((!this.A0A.exists() && !this.A0B.exists()) || !this.A0X) {
                        return true;
                    }
                }
            } catch (Throwable unused) {
            }
            A03(this);
            A09 = A09(this);
        }
        A06(this, C92368fay.A00, !A09);
        return false;
    }

    public static final boolean A08(C146987Yj c146987Yj, C7J5 c7j5) {
        String str;
        String str2 = c146987Yj.A02;
        try {
            str = (String) c7j5.A0Q.invoke();
        } catch (Throwable unused) {
            str = null;
        }
        if (C65054Vlt.areEqual(str, str2)) {
            try {
                if (AbstractC213719y.A1W(c146987Yj, c7j5.A0S)) {
                    return true;
                }
            } catch (Throwable unused2) {
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r0 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(C7J5 c7j5) {
        boolean A0B = c7j5.A0B(c7j5.A0A);
        boolean A0B2 = c7j5.A0B(c7j5.A0B);
        boolean A0B3 = c7j5.A0B(c7j5.A0D);
        boolean A0B4 = c7j5.A0B(c7j5.A0E);
        boolean z = A0B3;
        boolean A0B5 = c7j5.A0B(c7j5.A0C);
        if (!A0B || !A0B2 || !z || !A0B5) {
            return false;
        }
        boolean A0B6 = c7j5.A0B(c7j5.A09);
        if (A0B6) {
            A0Y = false;
        }
        return A0B6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r0 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(C7J5 c7j5, long j) {
        int size;
        if (!c7j5.A07()) {
            return true;
        }
        boolean A0B = c7j5.A0B(c7j5.A0D);
        boolean A0B2 = c7j5.A0B(c7j5.A0E);
        boolean z = A0B;
        long A0F = AbstractC213719y.A0F(c7j5.A0P);
        File file = c7j5.A0A;
        C155547pG A01 = c7j5.A01(file, A0F);
        File file2 = c7j5.A0B;
        C155547pG A012 = c7j5.A01(file2, A0F);
        List list = A01.A00;
        List list2 = A012.A00;
        c7j5.A0L.invoke();
        C157407t3 c157407t3 = (C157407t3) AbstractC65056Vlv.A0k(list);
        long DiH = c157407t3 != null ? c157407t3.A03.DiH() : Long.MAX_VALUE;
        C157407t3 c157407t32 = (C157407t3) AbstractC65056Vlv.A0k(list2);
        long DiH2 = c157407t32 != null ? c157407t32.A03.DiH() : Long.MAX_VALUE;
        ArrayList A11 = AnonymousClass001.A11();
        if (DiH > DiH2) {
            A11.addAll(list2);
            A11.addAll(list);
            c7j5.A08 = file;
            if (file.exists()) {
                size = list.size();
            }
            size = 0;
        } else {
            A11.addAll(list);
            A11.addAll(list2);
            c7j5.A08 = file2;
            if (file2.exists()) {
                size = list2.size();
            }
            size = 0;
        }
        c7j5.A01 = size;
        ConcurrentLinkedDeque concurrentLinkedDeque = c7j5.A0H;
        synchronized (concurrentLinkedDeque) {
            if (j != c7j5.A0J.get()) {
                return false;
            }
            Iterator<T> it = new C44122Oc(A11).iterator();
            while (it.hasNext()) {
                concurrentLinkedDeque.addFirst((C157407t3) it.next());
            }
            while (true) {
                ConcurrentLinkedDeque concurrentLinkedDeque2 = c7j5.A0H;
                if (concurrentLinkedDeque2.size() <= c7j5.A02) {
                    break;
                }
                concurrentLinkedDeque2.pollFirst();
            }
            A06(c7j5, A11, (z && A01.A01 && A012.A01) ? false : true);
            list.size();
            list2.size();
            return true;
        }
    }

    private final boolean A0B(File file) {
        if (!file.exists() || file.delete()) {
            return true;
        }
        try {
            new FileOutputStream(file).close();
            if (file.exists()) {
                return file.isFile() && file.length() == 0;
            }
            return true;
        } catch (IOException e) {
            C15700sj.A0F("MsgAwareStorage", C0PJ.A11("Fail to delete or truncate MsgAware trace file ", file.getName(), ": ", e.getMessage()));
            return false;
        }
    }

    public final void A0C(C146987Yj c146987Yj, C157407t3 c157407t3) {
        C65054Vlt.A13(c157407t3);
        C65054Vlt.A14(c146987Yj);
        InterfaceC102348j4H interfaceC102348j4H = this.A0U;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(c146987Yj, new C71936YrI(3, c157407t3, c146987Yj, this));
        } else if (A08(c146987Yj, this)) {
            A02(c146987Yj, c157407t3, this);
        }
    }
}
