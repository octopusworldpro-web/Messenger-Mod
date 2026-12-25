package X;

import android.view.View;
import androidx.compose.runtime.MutableState;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GVp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31148GVp extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31148GVp(Object obj, Object obj2, Object obj3, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
        this.A03 = obj2;
        this.A04 = str;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession;
        Integer num;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                EnumC53751Qjw enumC53751Qjw = (EnumC53751Qjw) obj;
                int i = 0;
                C65054Vlt.A17(enumC53751Qjw, 0);
                User user = (User) this.A01;
                if (user != null) {
                    QWG qwg = (QWG) this.A03;
                    if (QWG.A0S(qwg, this.A04, this.A00)) {
                        int ordinal = enumC53751Qjw.ordinal();
                        if (ordinal == 0) {
                            fbUserSession = (FbUserSession) this.A02;
                            num = C0PC.A0C;
                            str = null;
                            i = 1;
                        } else if (ordinal == 1) {
                            fbUserSession = (FbUserSession) this.A02;
                            num = C0PC.A0C;
                            str = AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                        } else if (ordinal == 2) {
                            fbUserSession = (FbUserSession) this.A02;
                            num = C0PC.A0C;
                            str = "not_now";
                        } else if (ordinal == 3) {
                            fbUserSession = (FbUserSession) this.A02;
                            num = C0PC.A0C;
                            str = "dismiss";
                            i = 14;
                        } else if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        QWG.A06(fbUserSession, qwg, user, num, str, i, Integer.MIN_VALUE);
                        break;
                    }
                }
                break;
            case 1:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                C62096UbJ c62096UbJ = (C62096UbJ) this.A03;
                String str3 = this.A04;
                Function0 function0 = (Function0) this.A01;
                C65054Vlt.A14(str3);
                C65054Vlt.A0w(function0);
                if (!AbstractC213719y.A1a(function0)) {
                    function1.invoke(C94400gCA.A00);
                    break;
                } else {
                    try {
                        ((ExecutorC38091Jau) AbstractC213519w.A0l(c62096UbJ.A0C)).execute(new RunnableC100046iI8(c62096UbJ, str3, function0, function1));
                        break;
                    } catch (RejectedExecutionException unused) {
                        function1.invoke(C94400gCA.A00);
                        break;
                    }
                }
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                AbstractC45219Mod abstractC45219Mod = (AbstractC45219Mod) this.A03;
                String str4 = this.A04;
                AbstractC65056Vlv.A0j((List) this.A01);
                AbstractC45219Mod.A05((ThreadKey) this.A02, abstractC45219Mod, str4, A0w, this.A00);
                break;
            case 3:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                float Gir = AbstractC28946EgB.A00.Gir(C1IJ.A03(((AbstractC27622Dw2.A04((C98193haO) this.A01) - 1300.0f) - (this.A00 * 60.0f)) / 450.0f, 0.0f, 1.0f));
                float A01 = C65054Vlt.areEqual(((EU7) this.A03).A04, this.A04) ? 0.0f : AbstractC213519w.A01(AbstractC27618Dvy.A0i(this.A02));
                interfaceC101605irW.GG8((1.0f - A01) * Gir);
                interfaceC101605irW.GWr((interfaceC101605irW.GiN(48.0f) * (1.0f - Gir)) + (interfaceC101605irW.GiN(24.0f) * A01));
                break;
            case 4:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                if (view instanceof C27736DyB) {
                    C27736DyB c27736DyB = (C27736DyB) view;
                    c27736DyB.A04 = new C92466fcq(this.A03, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                    MutableState mutableState = (MutableState) this.A02;
                    c27736DyB.A03 = new C57990Shm(mutableState, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
                    try {
                        String str5 = this.A04;
                        float BzJ = ((InterfaceC101607irY) this.A01).BzJ();
                        int i2 = this.A00;
                        C65054Vlt.A17(str5, 0);
                        if (!c27736DyB.A06 && !c27736DyB.A07) {
                            c27736DyB.setBackgroundColor(i2);
                            c27736DyB.getSettings().setTextZoom((int) (BzJ * 100.0f));
                            if (!str5.equals(c27736DyB.A02)) {
                                c27736DyB.A02 = str5;
                                c27736DyB.A00 = 0;
                                c27736DyB.A05 = false;
                                c27736DyB.A08 = false;
                                c27736DyB.removeCallbacks(c27736DyB.A01);
                                c27736DyB.loadDataWithBaseURL(null, str5, "text/html", LogCatCollector.UTF_8_ENCODING, null);
                                break;
                            }
                        }
                    } catch (RuntimeException unused2) {
                        C15700sj.A0F("HatchEmailHtmlBody", "WebView load failed; showing message text");
                        AbstractC27621Dw1.A12(mutableState);
                        break;
                    }
                }
                break;
            default:
                InspirationViewModel inspirationViewModel = ((NWP) this.A03).A02;
                String str6 = this.A04;
                OUB oub = (OUB) this.A01;
                Object obj2 = this.A02;
                EnumC47472Nnb enumC47472Nnb = EnumC47472Nnb.A02;
                if (obj2 == enumC47472Nnb) {
                    str2 = oub.A00 == null ? "gallery" : "image";
                } else {
                    str2 = oub.A08;
                    if (str2 == null) {
                        str2 = "";
                    }
                }
                int i3 = this.A00;
                String str7 = obj2 == enumC47472Nnb ? oub.A00 == null ? "gallery" : "image" : oub.A06;
                String str8 = oub.A04;
                if (str8 == null) {
                    str8 = "";
                }
                C65054Vlt.A13(str6);
                C65054Vlt.A14(str2);
                C50089OwL c50089OwL = new C50089OwL();
                c50089OwL.A02 = str6;
                c50089OwL.A03 = str2;
                c50089OwL.A00 = i3;
                c50089OwL.A04 = str7;
                c50089OwL.A01 = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                inspirationViewModel.A07(c50089OwL);
                break;
        }
        return Unit.INSTANCE;
    }
}
