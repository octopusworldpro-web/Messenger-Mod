package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.SHz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57131SHz implements Runnable {
    public static final String __redex_internal_original_name = "VideoExpressionLoader$loadStandardEffectsWithArtLoader$1$onLoadSucceeded$1";
    public final /* synthetic */ RKE A00;
    public final /* synthetic */ C21207AbL A01;
    public final /* synthetic */ RFX A02;
    public final /* synthetic */ ROR A03;
    public final /* synthetic */ boolean A04;

    public RunnableC57131SHz(RKE rke, C21207AbL c21207AbL, RFX rfx, ROR ror, boolean z) {
        this.A03 = ror;
        this.A01 = c21207AbL;
        this.A00 = rke;
        this.A04 = z;
        this.A02 = rfx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        LinkedHashSet linkedHashSet;
        Number A0o;
        int intValue;
        boolean z;
        EnumC60641TqM enumC60641TqM;
        ROR ror = this.A03;
        EnumC614839g enumC614839g = ror.A00;
        if (enumC614839g != null) {
            RFX rfx = this.A02;
            C21207AbL c21207AbL = this.A01;
            if (enumC614839g == EnumC614839g.A04) {
                z = true;
                enumC60641TqM = EnumC60641TqM.A04;
            } else {
                z = false;
                enumC60641TqM = EnumC60641TqM.A02;
            }
            rfx.A06 = enumC60641TqM;
            if (z) {
                C13Y c13y = c21207AbL.A0A;
                if (((AW2) AbstractC213519w.A0l(c13y)).A01()) {
                    ((AW2) AbstractC213519w.A0l(c13y)).A00(false);
                }
            }
        }
        LinkedHashMap linkedHashMap = ror.A03;
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashSet A122 = AbstractC213519w.A12();
        LinkedHashSet A123 = AbstractC213519w.A12();
        LinkedHashSet A124 = AbstractC213519w.A12();
        LinkedHashSet A125 = AbstractC213519w.A12();
        LinkedHashSet A126 = AbstractC213519w.A12();
        C21207AbL c21207AbL2 = this.A01;
        C54013QoP c54013QoP = ror.A01;
        List list = C21207AbL.A0Y;
        c21207AbL2.A01 = c54013QoP;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        C21207AbL.A03(c21207AbL2).A00.A07.A04(new C88593eWA(countDownLatch, 0));
        try {
            countDownLatch.await();
            RKE rke = this.A00;
            ImmutableMap immutableMap = rke.A02;
            RJk rJk = (RJk) immutableMap.get(EnumC21305AdH.EFFECT);
            if (rJk == null || rJk.A00 <= 0) {
                i = 0;
            } else {
                C21207AbL.A05(c21207AbL2);
                i = 5;
            }
            EnumMap enumMap = new EnumMap(EnumC21305AdH.class);
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) immutableMap.values());
            while (A0I.hasNext()) {
                RJk rJk2 = (RJk) A0I.next();
                if (rJk2 != null) {
                    AnonymousClass001.A1I(rJk2.A01, enumMap, rJk2.A00);
                }
            }
            Iterator A18 = AnonymousClass001.A18(linkedHashMap);
            int i2 = 0;
            while (A18.hasNext()) {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I((ImmutableCollection) AbstractC213619x.A0U(A18));
                while (A0I2.hasNext()) {
                    BaseItem baseItem = (BaseItem) A0I2.next();
                    if (baseItem instanceof EffectItem) {
                        EffectItem effectItem = (EffectItem) baseItem;
                        if (effectItem.A0F == EnumC84038d9b.A01) {
                            if (((BaseItem) effectItem).A01 != null && i2 < i) {
                                ((InterfaceC57531Sa6) AbstractC213519w.A0l(c21207AbL2.A0D)).FwY(C1BX.A03, C602933c.A00(((BaseItem) effectItem).A02), CallerContext.A05(C21207AbL.class));
                                i2++;
                            }
                            EnumC21305AdH enumC21305AdH = ((BaseItem) effectItem).A04;
                            C65054Vlt.A0r(enumC21305AdH);
                            if (enumMap.containsKey(enumC21305AdH) && (A0o = C5N9.A0o(enumC21305AdH, enumMap)) != null && (intValue = A0o.intValue()) > 0) {
                                c21207AbL2.A0F(rke.A00, effectItem, null, false, this.A04, false, false);
                                AnonymousClass001.A1I(enumC21305AdH, enumMap, intValue - 1);
                            }
                            String str = ((BaseItem) effectItem).A09;
                            if (str != null && str.equals(rke.A04)) {
                                c21207AbL2.A0F(rke.A00, effectItem, null, false, this.A04, false, true);
                            }
                            switch (enumC21305AdH.ordinal()) {
                                case 0:
                                    A122.add(baseItem);
                                    c21207AbL2.A0F(rke.A00, effectItem, null, false, this.A04, false, false);
                                    break;
                                case 3:
                                    linkedHashSet = A12;
                                    linkedHashSet.add(baseItem);
                                    break;
                                case 4:
                                    if (effectItem.A0E != null) {
                                        A125.add(baseItem);
                                        break;
                                    } else {
                                        C21207AbL.A08(c21207AbL2, String.format(Locale.US, "Interactive effect %s without metadata", Arrays.copyOf(AbstractC213619x.A1b(effectItem.A01()), 1)));
                                        break;
                                    }
                                case 9:
                                    linkedHashSet = A123;
                                    linkedHashSet.add(baseItem);
                                    break;
                                case 12:
                                    linkedHashSet = A124;
                                    linkedHashSet.add(baseItem);
                                    break;
                                case 13:
                                    A126.add(baseItem);
                                    break;
                            }
                        }
                    }
                }
            }
            FbUserSession fbUserSession = c21207AbL2.A05;
            ((C21215AbT) AbstractC21971Cx.A06(fbUserSession, 65978)).A0A = ImmutableList.copyOf((Collection) A12);
            ((C21215AbT) AbstractC21971Cx.A06(fbUserSession, 65978)).A09 = ImmutableList.copyOf((Collection) A125);
            ((C21215AbT) AbstractC21971Cx.A06(fbUserSession, 65978)).A0B = ImmutableList.copyOf((Collection) A122);
            ((C21215AbT) AbstractC21971Cx.A06(fbUserSession, 65978)).A07 = ImmutableList.copyOf((Collection) A124);
            C21215AbT c21215AbT = (C21215AbT) AbstractC21971Cx.A06(fbUserSession, 65978);
            c21215AbT.A04 = ImmutableList.copyOf((Collection) A123);
            InterfaceC57378STx interfaceC57378STx = c21215AbT.A00;
            if (interfaceC57378STx != null) {
                interfaceC57378STx.EvZ();
            }
            c21207AbL2.A00 = AbstractC213519w.A09(AbstractC213819z.A08(c21207AbL2.A09));
            C21207AbL.A07(c21207AbL2, this.A02);
        } catch (InterruptedException e) {
            throw new RuntimeException(e);
        }
    }
}
