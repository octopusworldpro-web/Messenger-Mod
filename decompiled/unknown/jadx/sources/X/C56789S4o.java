package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.List;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.S4o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56789S4o implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C56789S4o(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                C48873OUa c48873OUa = (C48873OUa) this.A00;
                String str = this.A02;
                String str2 = th instanceof TimeoutException ? PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT : SmartCaptureErrorFields.ERROR;
                c48873OUa.A07(str, AbstractC92359fao.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), false);
                c48873OUa.A06(str, "auto_login_reason", str2);
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                Object obj = th instanceof TimeoutException ? C62612Um5.A00 : C62611Um4.A00;
                boolean z = obj instanceof C62612Um5;
                String str3 = this.A02;
                if (z) {
                    C15700sj.A0L("CloseFriendsFeedReplySender", "Timed out waiting for %s", str3);
                } else {
                    C15700sj.A0K("CloseFriendsFeedReplySender", "Failed to dispatch %s", str3, th);
                }
                AbstractC23093Bab.A1a(this.A00, obj);
                break;
            case 2:
                C65054Vlt.A17(th, 0);
                C15700sj.A0K(C24H.__redex_internal_original_name, th.getMessage(), C5N8.A00(1029));
                C24H c24h = (C24H) this.A01;
                CallerContext callerContext = C24H.A2n;
                c24h.A2N.A00(this.A02);
                InterfaceC23883BqS.A06(c24h.A2g, true);
                break;
            case 3:
                C65054Vlt.A17(th, 0);
                C55525Rew c55525Rew = (C55525Rew) this.A01;
                c55525Rew.A0E.setException(th);
                RL2 rl2 = (RL2) AbstractC213519w.A0l(c55525Rew.A05);
                FbUserSession fbUserSession = c55525Rew.A02;
                EnumC53926Qmx enumC53926Qmx = C55525Rew.A0G;
                EnumC53903Qma enumC53903Qma = (EnumC53903Qma) this.A00;
                String message = th.getMessage();
                AbstractC213619x.A1O(((RR6) AbstractC213519w.A0l(c55525Rew.A08)).A03);
                rl2.A02(enumC53903Qma, enumC53926Qmx, fbUserSession, message, 1, 0, C72043kI.A00());
                break;
            case 4:
                C65054Vlt.A13(th);
                C55106RKp c55106RKp = (C55106RKp) this.A00;
                c55106RKp.A02("internal_error", th);
                QZN.A01(c55106RKp, (QZN) this.A01, null, this.A02);
                break;
            default:
                C15700sj.A0Q(C55529Rf0.__redex_internal_original_name, th, "Failed to resolve thread key and type for recipient: %s", this.A02);
                AbstractC51768PlK.A1X(this.A01, th);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e4, code lost:
    
        if (r12.A02 != true) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e9, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ec, code lost:
    
        if (r12.A01 == true) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ee, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ef, code lost:
    
        if (r12 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f1, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f2, code lost:
    
        r0 = (com.facebook.messaging.model.threadkey.ThreadKey) r11.A01;
        X.C65054Vlt.A0w(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f9, code lost:
    
        if (r3 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00fb, code lost:
    
        if (r2 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fd, code lost:
    
        r3 = X.C62611Um4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0101, code lost:
    
        if ((r3 instanceof X.C62611Um4) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0103, code lost:
    
        X.C15700sj.A0K("CloseFriendsFeedReplySender", "%s completed without dispatching", r11.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0110, code lost:
    
        X.AbstractC23093Bab.A1a(r11.A00, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0116, code lost:
    
        if (r1 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0118, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0119, code lost:
    
        r3 = new X.C62610Um3();
        r3.A00 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0124, code lost:
    
        r1 = r12.A00.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e7, code lost:
    
        if (r12 != null) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01c2  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        C24H c24h;
        boolean z;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C48873OUa c48873OUa = (C48873OUa) this.A00;
                String str = this.A02;
                String A00 = A1T ? AbstractC213419v.A00(430) : (String) ((AtomicReference) this.A01).get();
                C65054Vlt.A16(A00);
                c48873OUa.A07(str, AbstractC92359fao.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), A1T);
                c48873OUa.A06(str, "auto_login_reason", A00);
                break;
            case 1:
                RD1 rd1 = (RD1) obj;
                if (rd1 != null) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 2:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) != 0) {
                    String string = abstractC32173GqB.resultSet.getString(0, 4);
                    String A05 = AbstractC32173GqB.A05(abstractC32173GqB, 0);
                    if (string != null && string.length() != 0 && A05 != null && A05.length() != 0) {
                        long A09 = AbstractC213819z.A09(abstractC32173GqB.resultSet.getNullableLong(0, 9));
                        long j = abstractC32173GqB.resultSet.getLong(0, 0);
                        C53270QVk c53270QVk = new C53270QVk();
                        c53270QVk.A03 = string;
                        c53270QVk.A02 = A05;
                        c53270QVk.A00 = A09;
                        c53270QVk.A01 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c53270QVk;
                        if (obj2 instanceof C53270QVk) {
                            c24h = (C24H) this.A01;
                            CallerContext callerContext = C24H.A2n;
                            c24h.A2N.A00(this.A02);
                        } else {
                            C53270QVk c53270QVk2 = (C53270QVk) obj2;
                            ((C6G1) this.A00).A07(null, null, c53270QVk2.A01);
                            c24h = (C24H) this.A01;
                            CallerContext callerContext2 = C24H.A2n;
                            C24d c24d = c24h.A2N;
                            String str2 = c53270QVk2.A03;
                            String str3 = c53270QVk2.A02;
                            Long valueOf = Long.valueOf(c53270QVk2.A00);
                            EnumC47729Nrk enumC47729Nrk = EnumC47729Nrk.A02;
                            C99574wj c99574wj = new C99574wj();
                            c99574wj.A01 = valueOf;
                            c99574wj.A00 = enumC47729Nrk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65054Vlt.A13(str2);
                            C65054Vlt.A14(str3);
                            InterfaceC23883BqS interfaceC23883BqS = c24d.A00;
                            C24e c24e = (C24e) interfaceC23883BqS.getValue();
                            interfaceC23883BqS.GXE(new C24e(c24e.A00, c99574wj, str2, str3, c24e.A02));
                        }
                        InterfaceC23883BqS.A06(c24h.A2g, true);
                        break;
                    }
                }
                obj2 = C53271QVl.A00;
                if (obj2 instanceof C53270QVk) {
                }
                InterfaceC23883BqS.A06(c24h.A2g, true);
                break;
            case 3:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C65054Vlt.A17(abstractCollection, 0);
                C55525Rew c55525Rew = (C55525Rew) this.A01;
                EnumC53950QnL enumC53950QnL = C55525Rew.A0F;
                RL2 rl2 = (RL2) AbstractC213519w.A0l(c55525Rew.A05);
                EnumC53926Qmx enumC53926Qmx = C55525Rew.A0G;
                rl2.A00();
                c55525Rew.A0E.set(abstractCollection);
                RL2 rl22 = (RL2) AbstractC213519w.A0l(c55525Rew.A05);
                FbUserSession fbUserSession = c55525Rew.A02;
                EnumC53903Qma enumC53903Qma = (EnumC53903Qma) this.A00;
                int size = abstractCollection.size();
                String str4 = this.A02;
                AbstractC213619x.A1O(((RR6) AbstractC213519w.A0l(c55525Rew.A08)).A03);
                rl22.A02(enumC53903Qma, enumC53926Qmx, fbUserSession, str4, 0, size, C72043kI.A00());
                break;
            case 4:
                String str5 = (String) obj;
                try {
                    if (str5 != null) {
                        JSONObject A1G = AbstractC213519w.A1G(str5);
                        short s = 2;
                        if (!A1G.getBoolean("success")) {
                            s = 3;
                            C55106RKp c55106RKp = (C55106RKp) this.A00;
                            Object opt = A1G.opt(TraceFieldType.ErrorCode);
                            c55106RKp.A00(opt instanceof Integer ? (Integer) opt : null);
                        }
                        AbstractC213519w.A0Z(((QZN) this.A01).A01).markerEnd(922880014, this.A02.hashCode(), s);
                        break;
                    } else {
                        C55106RKp c55106RKp2 = (C55106RKp) this.A00;
                        c55106RKp2.A01("internal_error", AbstractC27616Dvw.A00(38));
                        QZN.A01(c55106RKp2, (QZN) this.A01, null, this.A02);
                        break;
                    }
                } catch (JSONException unused) {
                    C55106RKp c55106RKp3 = (C55106RKp) this.A00;
                    c55106RKp3.A01("internal_error", AnonymousClass000.A00(1051));
                    QZN.A01(c55106RKp3, (QZN) this.A01, null, this.A02);
                    return;
                }
            default:
                List list = (List) obj;
                if (list != null && list.size() == 2) {
                    ThreadKey threadKey = (ThreadKey) AbstractC213519w.A0n(list);
                    boolean A1T2 = AnonymousClass001.A1T(list.get(1));
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    C54169Qr9 c54169Qr9 = new C54169Qr9();
                    c54169Qr9.A00 = threadKey;
                    c54169Qr9.A01 = A1T2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC92374fb4.set(c54169Qr9);
                    break;
                } else {
                    AbstractC32165Gq0.A1T((AbstractC92374fb4) this.A01, "Invalid result from combined future");
                    break;
                }
        }
    }
}
