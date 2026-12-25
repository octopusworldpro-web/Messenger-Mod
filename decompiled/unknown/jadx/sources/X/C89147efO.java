package X;

import android.content.Context;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.AbstractCollection;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.efO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89147efO implements InterfaceC80549c5q {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C199149qi A01;
    public final /* synthetic */ HeroPlayerSetting A02;

    public C89147efO(Context context, C199149qi c199149qi, HeroPlayerSetting heroPlayerSetting) {
        this.A01 = c199149qi;
        this.A02 = heroPlayerSetting;
        this.A00 = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.List] */
    @Override // X.InterfaceC80549c5q
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        C86990dzu A09;
        ?? r0;
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C199149qi c199149qi = this.A01;
        HeroPlayerSetting heroPlayerSetting = this.A02;
        Context context = this.A00;
        C199229qq c199229qq = C199229qq.A05;
        HashSet A15 = AnonymousClass001.A15();
        EnumC199129qg enumC199129qg = c199149qi.A0A;
        if (enumC199129qg == EnumC199129qg.DASH_VOD || enumC199129qg == EnumC199129qg.DASH_LIVE) {
            try {
                C200789ue A02 = ACR.A02(c199149qi.A08, new C83958d84(context, heroPlayerSetting, c199149qi.A0Q, false, false), c199149qi.A0D);
                C92368fay c92368fay = C92368fay.A00;
                if (A02 != null && (A09 = A02.A09(0)) != null && (r0 = A09.A03) != 0) {
                    c92368fay = r0;
                }
                Iterator it = c92368fay.iterator();
                while (it.hasNext()) {
                    C87268e5z A0g = AbstractC81184cHo.A0g(it);
                    if (A0g != null) {
                        int i = A0g.A06;
                        if (i == 1) {
                            A15.add(EnumC84231dD4.A0G);
                        } else if (i == 2) {
                            A15.add(EnumC84231dD4.A0H);
                        }
                    }
                }
            } catch (C84314dEm e) {
                C15700sj.A0I("VideoPrefetchMarker", "Unable to parse manifest for prefetch states", e);
            }
        } else {
            A15.add(EnumC84231dD4.A0G);
            A15.add(EnumC84231dD4.A0H);
        }
        abstractCollection.addAll(A15);
    }
}
