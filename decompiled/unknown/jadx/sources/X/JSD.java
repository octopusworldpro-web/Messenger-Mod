package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.service.model.UpdateFolderCountsParams;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JSD implements InterfaceC84274Hi, CallerContextable {
    public static final String __redex_internal_original_name = "OrcaMqttPushHandler";
    public final C4L2 A01 = AbstractC32166Gq1.A0E();
    public final C13Y A00 = AbstractC32166Gq1.A0a();

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return __redex_internal_original_name;
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, str, bArr);
        try {
            if (this.A01.EV1() && "/t_inbox".equals(str)) {
                C21578Akg c21578Akg = new C21578Akg();
                C21580Aki c21580Aki = C21579Akh.A02;
                AbstractC110078lXE A0s = AbstractC32167Gq2.A0s(c21578Akg, bArr, A1Y ? 1 : 0, bArr.length);
                try {
                    C37869JTe.A00(A0s);
                    A0s.A0k();
                    Integer num = null;
                    Integer num2 = null;
                    while (true) {
                        C21577Akf A0d = A0s.A0d();
                        byte b = A0d.A00;
                        if (b != 0) {
                            switch (A0d.A03) {
                                case 1:
                                    if (b != 8) {
                                        AbstractC107137kYr.A00(A0s, b);
                                        break;
                                    } else {
                                        num2 = Integer.valueOf(A0s.A0b());
                                        break;
                                    }
                                case 2:
                                    if (b != 8) {
                                        AbstractC107137kYr.A00(A0s, b);
                                        break;
                                    } else {
                                        num = Integer.valueOf(A0s.A0b());
                                        break;
                                    }
                                case 3:
                                case 5:
                                    if (b != 10) {
                                        AbstractC107137kYr.A00(A0s, b);
                                        break;
                                    } else {
                                        A0s.A0c();
                                        break;
                                    }
                                case 4:
                                case 6:
                                    if (b != 8) {
                                        AbstractC107137kYr.A00(A0s, b);
                                        break;
                                    } else {
                                        A0s.A0b();
                                        break;
                                    }
                                default:
                                    AbstractC107137kYr.A00(A0s, b);
                                    break;
                            }
                        } else {
                            A0s.A0l();
                            C65054Vlt.A16(num2);
                            int intValue = num2.intValue();
                            C65054Vlt.A16(num);
                            int intValue2 = num.intValue();
                            C37562JGk c37562JGk = (C37562JGk) AbstractC21971Cx.A06(fbUserSession, 115855);
                            synchronized (c37562JGk) {
                                try {
                                    J0b j0b = c37562JGk.A01;
                                    j0b.A00 = intValue;
                                    j0b.A01 = intValue2;
                                    j0b.A02 = System.currentTimeMillis();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (AbstractC213819z.A1S(81951)) {
                                Bundle A06 = AnonymousClass001.A06();
                                EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                                UpdateFolderCountsParams updateFolderCountsParams = new UpdateFolderCountsParams();
                                updateFolderCountsParams.A02 = enumC21941Cr;
                                updateFolderCountsParams.A00 = intValue;
                                updateFolderCountsParams.A01 = intValue2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A06.putParcelable("updateFolderCountsParams", updateFolderCountsParams);
                                C4U9 A01 = C4U6.A01(A06, fbUserSession, CallerContext.A05(JSD.class), (BlueServiceOperationFactory) this.A00.DrS(), C4NA.A00(461), A1Y ? 1 : 0, -1066029402);
                                A01.A0A = true;
                                C4U9.A00(A01, true);
                                return;
                            }
                            return;
                        }
                    }
                } catch (C38122Jbt e) {
                    throw new IOException(e);
                }
            }
        } catch (IOException e2) {
            C15700sj.A06(JSD.class, "Failed to process MQTT push message", e2);
        }
    }
}
