package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82924Ar extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82924Ar(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0129, code lost:
    
        if (((X.C36731ux) r3.DrS()).A0I(r4) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0146, code lost:
    
        if (((X.InterfaceC84824Kf) r17.A00).isFetchNeeded() != false) goto L41;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                if (this.A01 == EnumC36141ti.CLOSE_FRIENDS) {
                    C13X c13x = (C13X) this.A00;
                    if (((C36731ux) c13x.DrS()).A0H(fbUserSession)) {
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339751914442600L)) {
                            break;
                        }
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                CreateOrSuggestChatEntryPointViewBinderImplementation createOrSuggestChatEntryPointViewBinderImplementation = (CreateOrSuggestChatEntryPointViewBinderImplementation) this.A01;
                C65243Qg c65243Qg = (C65243Qg) this.A00;
                if (c65243Qg.A03) {
                    str = "chat_create_button";
                    str2 = "chat_create_button_viewed";
                } else {
                    str = "chat_suggest_button";
                    str2 = "chat_suggest_button_viewed";
                }
                ((KDG) createOrSuggestChatEntryPointViewBinderImplementation.A03.DrS()).A03(createOrSuggestChatEntryPointViewBinderImplementation.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(c65243Qg.A00), String.valueOf(c65243Qg.A01), null, null, str, "channel_list", str2, "messenger", null, null));
                return Unit.INSTANCE;
            case 2:
                C24H.A0X((C24H) this.A01, (ThreadSummary) this.A00);
                return Unit.INSTANCE;
            case 3:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                int i = C2ZX.A0G;
                AbstractC403724x.A03(interfaceC65031VlT.BXp().A0B, false);
                return Unit.INSTANCE;
            case 4:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A13(c1y6);
                C4R3 c4r3 = ((C50772ix) this.A01).A06;
                boolean z2 = c1y6.A01;
                if (c4r3 != null) {
                    c4r3.FCj(z2);
                }
                return Unit.INSTANCE;
            case 5:
                LUK luk = (LUK) obj;
                C65054Vlt.A13(luk);
                String str3 = luk.A00;
                C65054Vlt.A0q(str3);
                C4R2 c4r2 = ((C50772ix) this.A01).A05;
                if (c4r2 != null) {
                    c4r2.Fk3(str3);
                }
                return Unit.INSTANCE;
            case 6:
                C52072lM c52072lM = (C52072lM) this.A01;
                C2TL c2tl = (C2TL) this.A00;
                C52072lM.A01((View) obj, EnumC87774a6.A03, c52072lM, c2tl, "swipeinbox:delete", true);
                ThreadSummary threadSummary = c2tl.A02;
                C42646LhM c42646LhM = new C42646LhM();
                AbstractC06590Wk abstractC06590Wk = c52072lM.A02;
                c42646LhM.A01(c52072lM.A00, abstractC06590Wk, c52072lM.A03, threadSummary, "pending", AbstractC213619x.A0W());
                return Unit.INSTANCE;
            case 7:
                View view = (View) obj;
                C52072lM c52072lM2 = (C52072lM) this.A01;
                C2TL c2tl2 = (C2TL) this.A00;
                C52072lM.A01(view, EnumC87774a6.A08, c52072lM2, c2tl2, "swipeinbox:unarchive", true);
                C52072lM.A00(view, c2tl2.A02, c52072lM2, false);
                return Unit.INSTANCE;
            case 8:
                ((C33901oz) this.A01).A0V.remove(this.A00);
                return Unit.INSTANCE;
            case 9:
                int A00 = AnonymousClass001.A00(obj);
                if (!AbstractC213719y.A1W(Integer.valueOf(A00), (Function1) this.A01)) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            default:
                C54742qa c54742qa = (C54742qa) this.A01;
                if (c54742qa.A00 == this.A00) {
                    c54742qa.A00 = null;
                }
                return Unit.INSTANCE;
        }
    }
}
