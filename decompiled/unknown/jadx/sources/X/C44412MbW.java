package X;

import android.content.Context;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MbW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44412MbW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44412MbW(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                EditText editText = (EditText) obj;
                String str = (String) obj2;
                C65054Vlt.A13(editText);
                C65054Vlt.A14(str);
                Ldf ldf = new Ldf();
                ldf.A00 = editText;
                ldf.A01 = str;
                ((C3E7) this.A00).A00(ldf);
                break;
            case 1:
                EditorInfo editorInfo = (EditorInfo) obj2;
                C65054Vlt.A14(editorInfo);
                C20491A5z c20491A5z = new C20491A5z();
                c20491A5z.A01 = (InputConnection) obj;
                c20491A5z.A00 = editorInfo;
                Object A00 = ((C3E7) this.A00).A00(c20491A5z);
                if (A00 instanceof InputConnection) {
                    return A00;
                }
                return null;
            case 2:
                Context context = (Context) obj;
                String str2 = (String) obj2;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str2);
                ((C26350DNp) AbstractC21971Cx.A05((PTU) this.A00, 116129)).A00(context, DeepLinkLauncherSource.A0B, str2, "MessengerBannerDataSourcesProvider#getComposableDataSources:1");
                break;
            case 3:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                String str3 = (String) obj2;
                ((C9LQ) this.A00).A0Z.AtP(SetMessageReplySummaryEvent.A00(null, HeterogeneousMap.A02(), interfaceC57532Sa7, null, str3, null, null, AbstractC213719y.A1V(interfaceC57532Sa7, str3)));
                break;
            case 4:
                if (obj2 == null) {
                    MessengerNudityModelDownloadManager messengerNudityModelDownloadManager = (MessengerNudityModelDownloadManager) this.A00;
                    messengerNudityModelDownloadManager.A09.set(false);
                    Function0 function0 = messengerNudityModelDownloadManager.A0E;
                    messengerNudityModelDownloadManager.A0E = null;
                    if (function0 != null) {
                        AnonymousClass001.A07().post(new MRI(function0));
                    }
                    messengerNudityModelDownloadManager.A02(EnumC166368Pw.UNKNOWN);
                    break;
                }
                break;
            case 5:
                ProactiveWarningInfo proactiveWarningInfo = (ProactiveWarningInfo) obj;
                ThreadSummary threadSummary = (ThreadSummary) obj2;
                C65054Vlt.A13(proactiveWarningInfo);
                C65054Vlt.A14(threadSummary);
                ProactiveWarningOpenThreadBannerCtaHandlerImplementation proactiveWarningOpenThreadBannerCtaHandlerImplementation = (ProactiveWarningOpenThreadBannerCtaHandlerImplementation) this.A00;
                proactiveWarningOpenThreadBannerCtaHandlerImplementation.A07.A03(proactiveWarningOpenThreadBannerCtaHandlerImplementation.A01, threadSummary);
                proactiveWarningOpenThreadBannerCtaHandlerImplementation.A07.A01(proactiveWarningOpenThreadBannerCtaHandlerImplementation.A01, proactiveWarningInfo, threadSummary, ((C20844AMq) proactiveWarningOpenThreadBannerCtaHandlerImplementation.A06.DrS()).A01(proactiveWarningOpenThreadBannerCtaHandlerImplementation.A01, proactiveWarningOpenThreadBannerCtaHandlerImplementation.A08.A04), null);
                break;
            default:
                ProactiveWarningInfo proactiveWarningInfo2 = (ProactiveWarningInfo) obj;
                ThreadSummary threadSummary2 = (ThreadSummary) obj2;
                C65054Vlt.A13(proactiveWarningInfo2);
                C65054Vlt.A14(threadSummary2);
                ProactiveWarningOpenThreadBannerCtaHandlerImplementation proactiveWarningOpenThreadBannerCtaHandlerImplementation2 = (ProactiveWarningOpenThreadBannerCtaHandlerImplementation) this.A00;
                proactiveWarningOpenThreadBannerCtaHandlerImplementation2.A07.A00(proactiveWarningOpenThreadBannerCtaHandlerImplementation2.A02.getChildFragmentManager(), proactiveWarningOpenThreadBannerCtaHandlerImplementation2.A01, ((C203149zC) proactiveWarningOpenThreadBannerCtaHandlerImplementation2.A05.DrS()).A00(proactiveWarningOpenThreadBannerCtaHandlerImplementation2.A01, threadSummary2, C0PC.A0C), proactiveWarningInfo2, threadSummary2, proactiveWarningOpenThreadBannerCtaHandlerImplementation2.A09, null);
                break;
        }
        return Unit.INSTANCE;
    }
}
