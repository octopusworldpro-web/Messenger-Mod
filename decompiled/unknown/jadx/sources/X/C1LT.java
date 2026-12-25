package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.tigon.TigonErrorException;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1LT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LT implements CallerContextable {
    public static final String __redex_internal_original_name = "FetchFileExecutorImpl";
    public final Context A00;
    public final XM3 A01;
    public final C13X A02;
    public volatile C3EF A03;

    public C1LT(Context context, XM3 xm3) {
        this.A01 = xm3;
        xm3.A01(0);
        this.A00 = context;
        this.A02 = new C57742wP(17898);
    }

    public static final C2YO A00(final C45752Xg c45752Xg, final C1LT c1lt) {
        try {
            android.net.Uri A04 = AbstractC003101y.A04(c45752Xg.A02);
            C58812yH A0K = AbstractC213719y.A0K();
            Context context = c1lt.A00;
            FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
            CallerContext A05 = CallerContext.A05(C1LT.class);
            ImmutableMap immutableMap = C87024Wu.A06;
            return (C2YO) ((C1851797v) AbstractC213819z.A0S(context, 32909)).A03(A08, new C87024Wu(A04, A05, new InterfaceC22824BQf(c45752Xg, c1lt) { // from class: X.4Ww
                public final C45752Xg A00;
                public final /* synthetic */ C1LT A01;

                {
                    this.A01 = c1lt;
                    this.A00 = c45752Xg;
                }

                @Override // X.InterfaceC22824BQf
                public /* bridge */ /* synthetic */ Object EBY(InputStream inputStream, Integer num, long j) {
                    InterfaceC71076YcM interfaceC71076YcM;
                    C65054Vlt.A17(inputStream, 0);
                    C1LT c1lt2 = this.A01;
                    C45752Xg c45752Xg2 = this.A00;
                    XM3 xm3 = c1lt2.A01;
                    String str = c45752Xg2.A00;
                    AbstractC1014151p abstractC1014151p = (AbstractC1014151p) xm3;
                    C5KZ A07 = abstractC1014151p.A07();
                    String A0c = C0PJ.A0c(abstractC1014151p.A08(), ".tmp");
                    File ELo = A07.ELo(A0c);
                    File file = null;
                    if (ELo != null) {
                        try {
                            XM3.A00(ELo, inputStream);
                            String A082 = abstractC1014151p.A08();
                            file = A07.ELo(A082);
                            if (file == null) {
                                file = null;
                            } else {
                                try {
                                    FileInputStream fileInputStream = new FileInputStream(ELo);
                                    try {
                                        boolean equals = str.equals(AbstractC02280Bs.A00(fileInputStream));
                                        fileInputStream.close();
                                        if (equals && ELo.renameTo(file)) {
                                            C1LN A052 = abstractC1014151p.A05();
                                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(A052.A02);
                                            C21391Aa c21391Aa = A052.A01;
                                            if (c21391Aa == null) {
                                                c21391Aa = A052.A00("md5");
                                                A052.A01 = c21391Aa;
                                            }
                                            A0R.FzE(c21391Aa, str);
                                            A0R.commit();
                                            A052.A01(file);
                                        }
                                    } finally {
                                    }
                                } catch (IOException unused) {
                                }
                                C15700sj.A04(AbstractC1014151p.class, "Unable to copy temp file to new location");
                                A07.G4t(A082);
                            }
                        } catch (IOException e) {
                            Throwable th = e;
                            while (true) {
                                if (th instanceof TigonErrorException) {
                                    break;
                                }
                                th = th.getCause();
                                if (th == null) {
                                    C15700sj.A07(AbstractC1014151p.class, "Unable to copy stream to temp file", e);
                                    break;
                                }
                            }
                        }
                        A07.G4t(A0c);
                        if (file != null && file.isFile()) {
                            C3EF c3ef = c1lt2.A03;
                            if (c3ef != null) {
                                Object AgF = c3ef.A01.A06().AgF(file);
                                AtomicReference atomicReference = c3ef.A02;
                                synchronized (atomicReference) {
                                    atomicReference.set(AgF);
                                    c3ef.A05 = 2;
                                }
                                C1LP c1lp = (C1LP) c3ef;
                                ((DeviceConditionHelper) c1lp.A00.DrS()).A00.remove(c1lp);
                                if (AgF != null && (interfaceC71076YcM = c3ef.A00) != null) {
                                    interfaceC71076YcM.FBj(AgF);
                                }
                            }
                            xm3.A01(-2147483638);
                            return new C2YO(file, c45752Xg2.A01, str, false);
                        }
                    }
                    xm3.A01(-2147483639);
                    return null;
                }
            }));
        } catch (IOException unused) {
            return null;
        }
    }
}
