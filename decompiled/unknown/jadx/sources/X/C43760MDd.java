package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.contextmenu.confirmation.CallOnMessengerConfirmBottomSheet;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;

/* renamed from: X.MDd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43760MDd implements InterfaceC27389Drk {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ Spanned A02;
    public final /* synthetic */ ClickableSpan A03;
    public final /* synthetic */ AbstractC06590Wk A04;
    public final /* synthetic */ FbUserSession A05;
    public final /* synthetic */ Message A06;
    public final /* synthetic */ ThreadKey A07;
    public final /* synthetic */ C1421978f A08;
    public final /* synthetic */ XU9 A09;
    public final /* synthetic */ EnumC115055nP A0A;

    public C43760MDd(Context context, android.net.Uri uri, Spanned spanned, ClickableSpan clickableSpan, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Message message, ThreadKey threadKey, C1421978f c1421978f, XU9 xu9, EnumC115055nP enumC115055nP) {
        this.A08 = c1421978f;
        this.A06 = message;
        this.A09 = xu9;
        this.A05 = fbUserSession;
        this.A01 = uri;
        this.A00 = context;
        this.A04 = abstractC06590Wk;
        this.A0A = enumC115055nP;
        this.A07 = threadKey;
        this.A03 = clickableSpan;
        this.A02 = spanned;
    }

    public static final Intent A00(Context context, FbUserSession fbUserSession, String str) {
        if (str == null) {
            return null;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339781980458904L)) {
            Intent CFP = ((InterfaceC57492SYn) C57822wX.A01(98374)).CFP(context, new Intent(), fbUserSession, str);
            if (!str.equals("fb://notifications") || CFP == null) {
                return CFP;
            }
            CFP.putExtra("target_tab_id", 1603421209951282L);
            return CFP;
        }
        android.net.Uri parse = android.net.Uri.parse(str);
        if (parse == null) {
            return null;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(parse);
        return intent;
    }

    @Override // X.InterfaceC27389Drk
    public void FMU(Integer num) {
        CharSequence subSequence;
        switch (num.intValue()) {
            case 1:
                C1421978f c1421978f = this.A08;
                Message message = this.A06;
                c1421978f.A04(EnumC23902Bql.A05, null, message);
                XU9 xu9 = this.A09;
                XU9.A00(this.A00, this.A01, this.A05, message, xu9, this.A0A, null);
                break;
            case 2:
                C42387LaB c42387LaB = (C42387LaB) this.A09.A0B.DrS();
                FbUserSession fbUserSession = this.A05;
                Context context = this.A00;
                AbstractC06590Wk abstractC06590Wk = this.A04;
                ThreadKey threadKey = this.A07;
                if (threadKey != null) {
                    long j = threadKey.A02;
                    if (j > 0 && !abstractC06590Wk.A1Z()) {
                        AbstractC213619x.A1O(c42387LaB.A02);
                        RSL.A01(fbUserSession, threadKey, "phone_number_context_menu_call_on_messenger", AbstractC65047Vll.A00(120));
                        String A02 = ((C9II) c42387LaB.A00.DrS()).A02(fbUserSession, threadKey);
                        if (A02 == null) {
                            A02 = "";
                        }
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        CallOnMessengerConfirmBottomSheet.A03(abstractC06590Wk, A02, new C44307MZp(5, j, fbUserSession, threadKey, context, c42387LaB));
                        break;
                    }
                }
                break;
            case 3:
                Spanned spanned = this.A02;
                ClickableSpan clickableSpan = this.A03;
                int spanStart = spanned.getSpanStart(clickableSpan);
                int spanEnd = spanned.getSpanEnd(clickableSpan);
                if (spanStart >= 0 && spanEnd >= 0 && (subSequence = spanned.subSequence(spanStart, spanEnd)) != null) {
                    XU9 xu92 = this.A09;
                    FbUserSession fbUserSession2 = this.A05;
                    Context context2 = this.A00;
                    String A0q = C0PJ.A0q("http://wa.me/", ((RVA) xu92.A05.DrS()).A04(subSequence.toString()), "?app=messenger&source_surface=6");
                    PackageManager packageManager = context2.getPackageManager();
                    C13Y c13y = xu92.A07;
                    c13y.DrS();
                    if (!C74E.A04(packageManager, "com.whatsapp")) {
                        if (!((C74E) c13y.DrS()).A09()) {
                            Intent A00 = A00(context2, fbUserSession2, A0q);
                            if (A00 != null) {
                                this.A08.A04(EnumC23902Bql.A0J, null, this.A06);
                                AbstractC12860nY.A0B(context2, A00);
                                break;
                            }
                        } else {
                            this.A08.A04(EnumC23902Bql.A0J, null, this.A06);
                            ((C74E) c13y.DrS()).A08(context2, "com.whatsapp", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, "msgr_thread_pn");
                            break;
                        }
                    } else {
                        Intent A002 = A00(context2, fbUserSession2, A0q);
                        if (A002 != null) {
                            this.A08.A04(EnumC23902Bql.A0J, null, this.A06);
                            A002.setPackage("com.whatsapp");
                            AbstractC12860nY.A08(context2, A002);
                            break;
                        }
                    }
                }
                break;
            case 4:
                break;
            default:
                ClickableSpan clickableSpan2 = this.A03;
                Spanned spanned2 = this.A02;
                CharSequence charSequence = null;
                int spanStart2 = spanned2.getSpanStart(clickableSpan2);
                int spanEnd2 = spanned2.getSpanEnd(clickableSpan2);
                if (spanStart2 >= 0 && spanEnd2 >= 0) {
                    charSequence = spanned2.subSequence(spanStart2, spanEnd2);
                }
                ClipboardManager clipboardManager = (ClipboardManager) this.A00.getSystemService("clipboard");
                if (clipboardManager != null && charSequence != null) {
                    this.A08.A04(EnumC23902Bql.A06, null, this.A06);
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("Link", charSequence));
                    break;
                }
                break;
        }
    }
}
