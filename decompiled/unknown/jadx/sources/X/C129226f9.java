package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.irpgo.IRPGO;
import com.facebook.common.util.TriState;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.InflaterInputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.6f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129226f9 implements C8B0, CallerContextable {
    public static final String __redex_internal_original_name = "DeadCodeUploadConditionalWorker";
    public final C13Y A00 = C57742wP.A02(115697);

    /* JADX WARN: Removed duplicated region for block: B:30:0x014e  */
    @Override // X.C8B0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GBr(C6f6 c6f6) {
        Class<C129226f9> cls;
        boolean z;
        File A00;
        C11840le c11840le;
        List list;
        DataInputStream dataInputStream;
        C65054Vlt.A17(c6f6, 0);
        C91314gu c91314gu = (C91314gu) C57822wX.A01(114722);
        FbUserSession A002 = c6f6.A00();
        C65054Vlt.A0r(A002);
        C22201Dz A01 = AbstractC21971Cx.A01(A002, 115696);
        C91324gv c91324gv = new C91324gv(c91314gu);
        long[] A03 = ClassTracingLogger.A03();
        HashMap A003 = ClassTracingLogger.A00();
        C11840le c11840le2 = new C11840le();
        c11840le2.A01 = A03;
        c11840le2.A00 = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = C14220q9.A00().A01;
        if (c11840le2.A01.length > 0) {
            JLN jln = (JLN) A01.DrS();
            C36606Ilz c36606Ilz = new C36606Ilz();
            c36606Ilz.A01 = str;
            c36606Ilz.A00 = c11840le2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c91324gv.A02(new C91374h0(TriState.UNSET, jln, null, c36606Ilz, null, null));
            cls = C129226f9.class;
            z = true;
        } else {
            cls = C129226f9.class;
            C15700sj.A03(cls, "No class loads in main process, collection must not be active");
            z = false;
        }
        Application A004 = AbstractC06760Xh.A00();
        if (C0M9.A01(A004) && (A00 = C0M9.A00(A004)) != null) {
            File[] listFiles = A00.listFiles();
            if (listFiles == null || (listFiles.length) == 0) {
                A00.getAbsolutePath();
            } else {
                HashMap A14 = AnonymousClass001.A14();
                for (File file : listFiles) {
                    String name = file.getName();
                    String[] split = name.split("_");
                    if (split.length == 2) {
                        String str2 = split[0];
                        if (str2 != null) {
                            try {
                                dataInputStream = new DataInputStream(new InflaterInputStream(new FileInputStream(file)));
                            } catch (IOException e) {
                                try {
                                    C15700sj.A08(C0M9.class, "Couldn't read trace from '%s'", e, file.getCanonicalPath());
                                } catch (IOException e2) {
                                    C15700sj.A08(C0M9.class, "Couldn't read trace or file path", e2, new Object[0]);
                                }
                            }
                            try {
                                int readInt = dataInputStream.readInt();
                                if (readInt > 65535) {
                                    C15700sj.A02(C0M9.class, "Trace contains too many thread mappings, probably corrupt, skipping");
                                } else {
                                    HashMap A142 = AnonymousClass001.A14();
                                    for (int i = 0; i < readInt; i++) {
                                        A142.put(Long.valueOf(dataInputStream.readLong()), dataInputStream.readUTF());
                                    }
                                    int readInt2 = dataInputStream.readInt();
                                    if (readInt2 > 100000) {
                                        C15700sj.A02(C0M9.class, "Trace is too large, probably corrupt, skipping");
                                    } else {
                                        long[] jArr = new long[readInt2];
                                        for (int i2 = 0; i2 < readInt2; i2++) {
                                            jArr[i2] = dataInputStream.readLong();
                                        }
                                        if (!file.delete()) {
                                            C15700sj.A0B(C0M9.class, "Couldn't delete '%s'", file.getCanonicalPath());
                                        }
                                        c11840le = new C11840le();
                                        c11840le.A01 = jArr;
                                        c11840le.A00 = A142;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        dataInputStream.close();
                                        list = (List) A14.get(str2);
                                        if (list == null) {
                                            list = AnonymousClass001.A11();
                                            A14.put(str2, list);
                                        }
                                        list.add(c11840le);
                                    }
                                }
                                file.delete();
                                dataInputStream.close();
                                c11840le = null;
                                list = (List) A14.get(str2);
                                if (list == null) {
                                }
                                list.add(c11840le);
                            } catch (Throwable th) {
                                try {
                                    dataInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        C15700sj.A0C(C0M9.class, "Unexpected file: %s", name);
                    }
                }
                if (A14.size() > 0) {
                    Iterator A17 = AnonymousClass001.A17(A14);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        for (C11840le c11840le3 : (List) A1B.getValue()) {
                            if (c11840le3.A01.length > 0) {
                                JLN jln2 = (JLN) A01.DrS();
                                C36606Ilz c36606Ilz2 = new C36606Ilz();
                                c36606Ilz2.A01 = A0r;
                                c36606Ilz2.A00 = c11840le3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c91324gv.A02(new C91374h0(TriState.UNSET, jln2, null, c36606Ilz2, null, null));
                                z = true;
                            }
                        }
                    }
                }
            }
        }
        long[] executedFunctionIds = IRPGO.getExecutedFunctionIds();
        if (executedFunctionIds.length > 0) {
            C37711JMo c37711JMo = (C37711JMo) this.A00.DrS();
            C11840le c11840le4 = new C11840le();
            c11840le4.A01 = executedFunctionIds;
            c11840le4.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C36606Ilz c36606Ilz3 = new C36606Ilz();
            c36606Ilz3.A01 = str;
            c36606Ilz3.A00 = c11840le4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c91324gv.A02(new C91374h0(TriState.UNSET, c37711JMo, null, c36606Ilz3, null, null));
        } else {
            C15700sj.A03(cls, "No function calls loads in main process, collection must not be active");
            if (!z) {
                return true;
            }
        }
        try {
            c91324gv.A01(c6f6.A00(), CallerContext.A05(cls), "dead_code_class_traces");
            return true;
        } catch (Exception e3) {
            C15700sj.A08(cls, "Failed to upload class and function usage info", e3, new Object[0]);
            return false;
        }
    }
}
