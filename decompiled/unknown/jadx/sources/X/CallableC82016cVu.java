package X;

import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;

/* renamed from: X.cVu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC82016cVu implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    @NeverInline
    public CallableC82016cVu(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A03 = z;
        this.A01 = obj;
    }

    public static void A00(ImmutableList.Builder builder, ImmutableList.Builder builder2) {
        builder2.addAll(builder.build().iterator());
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if (r6.A02.isEmpty() != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0035, code lost:
    
        if (r0.A02.isEmpty() != false) goto L11;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        ImmutableList A00;
        ImmutableList immutableList;
        ImmutableList immutableList2;
        if (this.$t != 0) {
            MontageBucketInfo montageBucketInfo = (MontageBucketInfo) AbstractC92464j8.A00((Future) this.A00);
            Object A002 = AbstractC92464j8.A00((Future) this.A01);
            A00 = null;
            if (A002 != null) {
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.add(A002);
                immutableList2 = builder.build();
            } else {
                immutableList2 = null;
            }
            C138056vw c138056vw = (C138056vw) this.A02;
            ImmutableSet immutableSet = C138056vw.A48;
            MontageBucketInfo montageBucketInfo2 = c138056vw.A0T;
            boolean z = montageBucketInfo2 == null;
            boolean z2 = montageBucketInfo == null;
            List list = c138056vw.A1T;
            boolean z3 = true;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!((MontageBucketInfo) it.next()).A02.isEmpty()) {
                        z3 = false;
                        break;
                    }
                }
            }
            boolean z4 = true;
            if (immutableList2 != null) {
                Iterator<E> it2 = immutableList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (!((MontageBucketInfo) it2.next()).A02.isEmpty()) {
                        z4 = false;
                        break;
                    }
                }
            }
            if (!z || !z2 || !z3 || !z4) {
                c138056vw.A0T = montageBucketInfo;
                c138056vw.A1T = immutableList2;
                C138056vw.A12(c138056vw, this.A03);
                return null;
            }
            c138056vw.A1T = null;
            C138826xE c138826xE = c138056vw.A0c;
            C65054Vlt.A16(c138826xE);
            c138826xE.A0G.A05 = ImmutableList.of();
        } else {
            C85980dhD c85980dhD = (C85980dhD) this.A02;
            ImmutableCollection immutableCollection = (ImmutableCollection) this.A00;
            boolean z5 = this.A03;
            PTU ptu = (PTU) this.A01;
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
            while (A0I.hasNext()) {
                BaseItem baseItem = (BaseItem) A0I.next();
                if (baseItem.A01 != null || baseItem.A02 != null) {
                    A0g.add((Object) baseItem);
                }
            }
            A00 = AbstractC61853Ay.A00(A0g);
            CircularArtPickerView circularArtPickerView = c85980dhD.A01;
            C86616dsk c86616dsk = circularArtPickerView.A0E;
            if ((c86616dsk != null ? c86616dsk.A00 : null) == EnumC84105dAm.A03) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it3 = A00.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    BaseItem baseItem2 = (BaseItem) next;
                    if ((baseItem2 instanceof EffectItem) && (immutableList = ((EffectItem) baseItem2).A0N) != null && immutableList.contains(EnumC104647jpG.A02)) {
                        A11.add(next);
                    }
                }
                A00 = ImmutableList.copyOf((Collection) A11);
            }
            if (z5) {
                C86616dsk c86616dsk2 = circularArtPickerView.A0E;
                String str = c86616dsk2 != null ? c86616dsk2.A03 : null;
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                ImmutableList.Builder A0g4 = AbstractC166108Oq.A0g();
                ImmutableList.Builder A0g5 = AbstractC166108Oq.A0g();
                ImmutableList.Builder A0g6 = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A00);
                int i = 0;
                int i2 = 0;
                while (A0I2.hasNext()) {
                    BaseItem baseItem3 = (BaseItem) A0I2.next();
                    if (baseItem3 instanceof EffectItem) {
                        AbstractC81231cIc abstractC81231cIc = (AbstractC81231cIc) AbstractC21971Cx.A06(ptu, 163993);
                        if (str != null) {
                            C65054Vlt.A18(baseItem3, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.EffectItem");
                            if (str.equals(((EffectItem) baseItem3).A0e)) {
                                A0g2.add((Object) baseItem3);
                            }
                        }
                        C65054Vlt.A18(baseItem3, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.EffectItem");
                        EffectItem effectItem = (EffectItem) baseItem3;
                        if (effectItem.A0q) {
                            A0g3.add((Object) baseItem3);
                        } else if (abstractC81231cIc.A04(effectItem)) {
                            if (i < 3) {
                                A0g4.add((Object) baseItem3);
                            } else if (i2 < 3) {
                                A0g5.add((Object) baseItem3);
                                i2++;
                            }
                        }
                        i++;
                    }
                    A0g6.add((Object) baseItem3);
                }
                ImmutableList.Builder A0g7 = AbstractC166108Oq.A0g();
                A00(A0g2, A0g7);
                A00(A0g3, A0g7);
                A00(A0g4, A0g7);
                A00(A0g6, A0g7);
                A00(A0g5, A0g7);
                return AbstractC61853Ay.A00(A0g7);
            }
        }
        return A00;
    }
}
