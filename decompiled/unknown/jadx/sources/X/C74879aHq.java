package X;

import android.content.Context;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointDestination;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.aHq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74879aHq {
    public C75721aWA A00;
    public C74428aA8 A01;
    public MetaSubsEntrypointExperienceSnapshot A02;
    public java.util.Set A03;
    public AtomicBoolean A04;
    public AtomicBoolean A05;

    public void A00() {
        A04(C92366faw.A00);
    }

    @NeverInline
    public void A01() {
        C92366faw c92366faw = C92366faw.A00;
        if (this.A02.A06) {
            C75721aWA.A00(EnumC73631Zwk.DISMISS, this.A00, null, null, c92366faw);
        }
    }

    public void A02() {
        A05(C92366faw.A00);
    }

    public void A03() {
        Integer num;
        String str;
        C92366faw c92366faw = C92366faw.A00;
        if (this.A02.A06) {
            if (!AbstractC27628Dw9.A1J("benefit_center")) {
                C75721aWA.A00(EnumC73631Zwk.INTERMEDIARY_CLICK, this.A00, "benefit_center", null, c92366faw);
                C74428aA8 c74428aA8 = this.A01;
                Context context = (Context) c74428aA8.A02.get();
                if (context == null) {
                    num = C0PC.A00;
                } else {
                    MetaSubsEntrypointDestination metaSubsEntrypointDestination = c74428aA8.A01;
                    if (metaSubsEntrypointDestination.A00 != null) {
                        C65054Vlt.A0v(c74428aA8.A00);
                    }
                    String str2 = metaSubsEntrypointDestination.A01;
                    if (str2 == null) {
                        num = C0PC.A01;
                    } else {
                        if (FoaLinkLauncher.A00.A00(context, EnumC47541Noi.A02, c74428aA8.A00, C0PC.A01, str2)) {
                            return;
                        } else {
                            num = C0PC.A0C;
                        }
                    }
                }
                switch (num.intValue()) {
                    case 0:
                        str = "the presenting context was released before open";
                        break;
                    case 1:
                        str = "bloks route open failed and the destination has no url fallback";
                        break;
                    default:
                        str = "the destination url failed to launch";
                        break;
                }
            } else if (!AnonymousClass002.A14(this.A05)) {
                return;
            } else {
                str = "an intermediary click arrived with a blank event target, so the tap was dropped without opening";
            }
            C75721aWA.A00(EnumC73631Zwk.ERROR, this.A00, null, str, c92366faw);
        }
    }

    @NeverInline
    public void A04(java.util.Map map) {
        C65054Vlt.A13(map);
        if (this.A02.A06) {
            C75721aWA.A00(EnumC73631Zwk.CLICK, this.A00, null, null, map);
        }
    }

    public void A05(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        if (this.A02.A06 && AbstractC213619x.A1Z(this.A04)) {
            C75721aWA.A00(EnumC73631Zwk.IMPRESSION, this.A00, null, null, map);
        }
    }
}
