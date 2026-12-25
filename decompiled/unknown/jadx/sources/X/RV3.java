package X;

import android.content.Context;
import android.content.Intent;
import android.text.SpannedString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.Name;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RV3 {
    public final C13Y A00 = C57742wP.A02(147468);
    public final C13Y A01 = AbstractC23099Bah.A0C();

    @NeverInline
    public RV3() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x010b, code lost:
    
        if (r23 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x00df, code lost:
    
        if (r23 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r23 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        r8 = r23.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006d, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006e, code lost:
    
        ((X.C48873OUa) X.AbstractC213519w.A0l(r21.A00)).A02(X.C0PC.A0C, r8, r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        r3 = "launch_internal_activity_failure";
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b3, code lost:
    
        if (r23 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x013c, code lost:
    
        if (r23 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0236, code lost:
    
        if (r10 != (-1)) goto L90;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, ThreadKey threadKey, RV3 rv3, EnumC115055nP enumC115055nP, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean A0A;
        Message message;
        EnumC21661Bf enumC21661Bf;
        XV1 A0Z;
        if (enumC115055nP == EnumC115055nP.A0D && interfaceC57532Sa7 == null) {
            String obj = uri.toString();
            String A00 = AbstractC23092Baa.A00(550);
            if (A00.equals(obj) && (A0Z = AbstractC23097Baf.A0Z()) != null && A0Z.A00(context, C5N9.A0F(A00), fbUserSession, "decryption_failure_learn_more")) {
                return;
            }
        }
        C115225nh c115225nh = interfaceC57532Sa7 instanceof C115225nh ? (C115225nh) interfaceC57532Sa7 : null;
        if ("fb-biz-internal".equals(uri.getScheme())) {
            A0A = AbstractC12860nY.A0A(context, ((InterfaceC57492SYn) C57822wX.A01(98374)).CFO(context, fbUserSession, uri.toString()));
        } else {
            if ("fb-messenger-secure".equals(uri.getScheme())) {
                if (AbstractC213419v.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER).equals(uri.getHost())) {
                    Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                    A05.setData(uri);
                    A05.putExtra(C4NA.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), threadKey);
                    A0A = AbstractC12860nY.A0A(context, A05);
                }
            }
            if ((AnonymousClass001.A1S(uri, "fb-messenger-secure") || "fb-messenger".equals(uri.getScheme())) && "ai_studio_edit_character".equals(uri.getHost())) {
                Intent A052 = AnonymousClass001.A05("android.intent.action.VIEW");
                A052.setData(uri);
                A0A = AbstractC12860nY.A0A(context, A052);
            } else if ((AnonymousClass001.A1S(uri, "fb-messenger-secure") || "fb-messenger".equals(uri.getScheme())) && "ai_group_activity".equals(uri.getHost())) {
                A0A = AbstractC12860nY.A0A(context, new Intent("com.facebook.orca.notify.SECURE_VIEW", uri));
            } else {
                if (!"fb-messenger".equals(uri.getScheme()) || !"threadkeystring".equals(uri.getHost())) {
                    ((C48873OUa) AbstractC213519w.A0l(rv3.A00)).A03(interfaceC57532Sa7 != null ? interfaceC57532Sa7.getId() : null, "opened_by_link_handling_helper");
                    boolean z = interfaceC57532Sa7 instanceof C115195ne;
                    C169858by c169858by = (C169858by) AbstractC213519w.A0l(rv3.A01);
                    if (!z) {
                        c169858by.A0F(context, uri, null, fbUserSession, (c115225nh == null || threadKey == null) ? null : AbstractC22445B8d.A00(threadKey, c115225nh, false), threadKey, enumC115055nP);
                        return;
                    }
                    C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
                    if (c115195ne == null || threadKey == null) {
                        message = null;
                    } else {
                        CharSequence charSequence = c115195ne.A02;
                        if (charSequence != null) {
                            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114697);
                            C138526wi A0b = AbstractC51770PlM.A0b();
                            String str = c115195ne.A0A;
                            if (str == null) {
                                str = AbstractC51769PlL.A18(A0b);
                            }
                            C6q5 c6q5 = ((AbstractC51798Plt) c115195ne).A05;
                            UserKey userKey = c6q5.A05;
                            if (userKey != null && (enumC21661Bf = userKey.type) != null) {
                                AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
                                C21671Bg A0q = AbstractC32165Gq0.A0q();
                                A0q.A00(enumC21661Bf, c6q5.A0B);
                                A0q.A0S = new Name(c6q5.A0C);
                                A0q.A0k = C1Bn.A05;
                                ParticipantInfo participantInfo = new ParticipantInfo(KD9.A0V(A0q));
                                ThreadSummary A07 = AbstractC32167Gq2.A0X(fbUserSession).A07(threadKey);
                                Long valueOf = A07 != null ? Long.valueOf(A07.A0F) : null;
                                C190909aq c190909aq = new C190909aq();
                                c190909aq.A03(EnumC51142jg.A0N);
                                c190909aq.A0C(C0PJ.A0c("sent.", str));
                                c190909aq.A0e = threadKey;
                                c190909aq.A05 = 0L;
                                c190909aq.A1x = str;
                                c190909aq.A1n = str;
                                c190909aq.A08 = interfaceC14330qM.now();
                                c190909aq.A07 = interfaceC14330qM.now();
                                c190909aq.A0U = participantInfo;
                                c190909aq.A2I = true;
                                c190909aq.A02(EnumC201109vM.A09);
                                c190909aq.A22 = "mobile";
                                c190909aq.A04(Publicity.A02);
                                c190909aq.A1c = valueOf;
                                c190909aq.A0C(c115195ne.A08);
                                c190909aq.A0e = threadKey;
                                C5NA.A1J(c190909aq, c115195ne.A03);
                                SpannedString valueOf2 = SpannedString.valueOf(charSequence);
                                if (valueOf2 == null) {
                                    valueOf2 = new SpannedString("");
                                }
                                C20712AFk[] c20712AFkArr = (C20712AFk[]) valueOf2.getSpans(0, charSequence.length(), C20712AFk.class);
                                if (c20712AFkArr == null) {
                                    c20712AFkArr = new C20712AFk[0];
                                }
                                int length = valueOf2.length();
                                int i = 0;
                                while (true) {
                                    if (i >= length) {
                                        break;
                                    } else if (valueOf2.charAt(i) == ' ') {
                                        i++;
                                    }
                                }
                                i = valueOf2.length();
                                ImmutableList.Builder builder = ImmutableList.builder();
                                for (C20712AFk c20712AFk : c20712AFkArr) {
                                    int spanStart = valueOf2.getSpanStart(c20712AFk);
                                    String str2 = c20712AFk.A01;
                                    int i2 = spanStart - i;
                                    if (i2 < 0) {
                                        i2 = 0;
                                    }
                                    builder.add((Object) new ProfileRange(C0PC.A01, str2, i2, valueOf2.getSpanEnd(c20712AFk) - spanStart));
                                }
                                c190909aq.A1J = AbstractC61853Ay.A00(builder);
                                message = AbstractC32165Gq0.A0e(c190909aq);
                            }
                        }
                        message = null;
                    }
                    c169858by.A0F(context, uri, null, fbUserSession, message, threadKey, enumC115055nP);
                    return;
                }
                Intent intent = new Intent("com.facebook.orca.notify.SECURE_VIEW", uri);
                intent.putExtra(C4NA.A00(396), false);
                A0A = AbstractC12860nY.A0A(context, intent);
            }
        }
    }

    @NeverInline
    public static final void A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, RV3 rv3, EnumC115055nP enumC115055nP) {
        A00(context, uri, fbUserSession, null, rv3, enumC115055nP, null);
    }

    public final void A02(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        A04(context, uri, fbUserSession, null, EnumC115055nP.A0e, null);
    }

    public final void A03(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        A04(context, uri, fbUserSession, null, EnumC115055nP.A0y, null);
    }

    public void A04(Context context, android.net.Uri uri, FbUserSession fbUserSession, ThreadKey threadKey, EnumC115055nP enumC115055nP, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AbstractC213819z.A1G(fbUserSession, context, uri, enumC115055nP);
        if ((interfaceC57532Sa7 instanceof C115195ne) && threadKey != null) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            new RIX(context, fbUserSession, threadKey).A00(abstractC51798Plt.A08, abstractC51798Plt.A05.A0B, AbstractC213519w.A0u(uri));
        }
        A00(context, uri, fbUserSession, threadKey, this, enumC115055nP, interfaceC57532Sa7);
    }

    public final void A05(Context context, android.net.Uri uri, FbUserSession fbUserSession, EnumC115055nP enumC115055nP) {
        A04(context, uri, fbUserSession, null, enumC115055nP, null);
    }
}
