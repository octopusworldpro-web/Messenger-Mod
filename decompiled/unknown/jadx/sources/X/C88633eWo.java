package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;

/* renamed from: X.eWo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88633eWo implements InterfaceC91685fPc {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C86552drb A05;
    public C87215e4m A06;
    public InterfaceC91399fKL A07;
    public InterfaceC91399fKL A08;
    public CompositionInfo A09;
    public CompositionInfo A0A;
    public CompositionInfo A0B;
    public EffectItem A0C;
    public EffectItem A0D;
    public EffectItem A0E;

    public static final void A00(FbUserSession fbUserSession, EnumC84151dBa enumC84151dBa, C88633eWo c88633eWo, EffectItem effectItem, int i, boolean z) {
        if (effectItem.A0F.ordinal() != 0) {
            throw AbstractC213519w.A1A();
        }
        AbstractC81231cIc abstractC81231cIc = (AbstractC81231cIc) AbstractC21971Cx.A07(fbUserSession, 1, 163993);
        String A00 = i == 1 ? C5N8.A00(1673) : null;
        C88591eW8 c88591eW8 = new C88591eW8(fbUserSession, c88633eWo, i, z);
        C65054Vlt.A13(effectItem);
        C21301AdC c21301AdC = abstractC81231cIc.A00;
        if (A00 == null) {
            A00 = abstractC81231cIc.A01.A01;
        }
        c21301AdC.A04(null, null, enumC84151dBa, c88591eW8, effectItem, A00);
        if (i != 0 || c88633eWo.A0E == null) {
            return;
        }
        c88633eWo.A01 = SystemClock.elapsedRealtime();
    }

    public static final void A01(FbUserSession fbUserSession, C88633eWo c88633eWo) {
        EffectItem effectItem = c88633eWo.A0C;
        if (effectItem != null) {
            effectItem.A01();
            EnumC84038d9b enumC84038d9b = effectItem.A0F;
            C65054Vlt.A0r(enumC84038d9b);
            if (enumC84038d9b.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            c88633eWo.A06.A03(null, null, 1);
            String str = ((BaseItem) effectItem).A09;
            if (str != null) {
                ((AbstractC81231cIc) AbstractC21971Cx.A07(fbUserSession, 1, 163993)).A02(str);
            }
            c88633eWo.A0C = null;
            c88633eWo.A09 = null;
        }
    }

    public static final void A02(FbUserSession fbUserSession, C88633eWo c88633eWo) {
        EffectItem effectItem = c88633eWo.A0D;
        if (effectItem != null) {
            effectItem.A01();
            EnumC84038d9b enumC84038d9b = effectItem.A0F;
            C65054Vlt.A0r(enumC84038d9b);
            if (enumC84038d9b.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            c88633eWo.A06.A02(null, null);
            String str = ((BaseItem) effectItem).A09;
            if (str != null) {
                ((AbstractC81231cIc) AbstractC21971Cx.A05(fbUserSession, 163993)).A02(str);
            }
            c88633eWo.A0D = null;
            c88633eWo.A0A = null;
        }
    }

    public static final void A03(FbUserSession fbUserSession, C88633eWo c88633eWo) {
        EffectItem effectItem = c88633eWo.A0E;
        if (effectItem != null) {
            EnumC84038d9b enumC84038d9b = effectItem.A0F;
            C65054Vlt.A0r(enumC84038d9b);
            long A01 = effectItem.A01();
            c88633eWo.A0E = null;
            c88633eWo.A0B = null;
            if (enumC84038d9b.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            c88633eWo.A06.A03(null, null, 0);
            A04(fbUserSession, c88633eWo, A01);
        }
    }

    public static final void A04(FbUserSession fbUserSession, C88633eWo c88633eWo, long j) {
        AbstractC81231cIc abstractC81231cIc = (AbstractC81231cIc) AbstractC21971Cx.A05(fbUserSession, 163993);
        String valueOf = String.valueOf(j);
        abstractC81231cIc.A02(valueOf);
        C87215e4m c87215e4m = c88633eWo.A06;
        double A00 = C5NA.A00(SystemClock.elapsedRealtime() - c88633eWo.A01);
        C88246eQG c88246eQG = c87215e4m.A00;
        if (c88246eQG.A0l.DrS() == EnumC15320s4.A0E) {
            c88246eQG.A0a.DrS();
            FbUserSession fbUserSession2 = c88246eQG.A07;
            String A002 = C86971dzb.A00(c88246eQG);
            C65054Vlt.A13(A002);
            HashMap A14 = AnonymousClass001.A14();
            A14.put("composition_session_id", A002);
            A14.put("filter_identifier", valueOf);
            A14.put(TraceFieldType.Duration, String.valueOf(A00));
            C65054Vlt.A13(fbUserSession2);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("talk_time_spent_on_filter");
            if (A5e.isSampled()) {
                String A0h = AnonymousClass001.A0h("composition_session_id", A14);
                if (A0h == null) {
                    A0h = "";
                }
                A5e.AA7("composition_session_id", A0h);
                String A0h2 = AnonymousClass001.A0h(TraceFieldType.Duration, A14);
                if (A0h2 == null) {
                    A0h2 = "0";
                }
                A5e.A7t(TraceFieldType.Duration, Double.valueOf(Double.parseDouble(A0h2)));
                String A0h3 = AnonymousClass001.A0h("filter_identifier", A14);
                if (A0h3 == null) {
                    A0h3 = "0";
                }
                A5e.A8i("filter_identifier", AbstractC213619x.A0R(A0h3));
                A5e.AA7(AbstractC213419v.A00(1180), "");
                A5e.AA7(AbstractC213419v.A00(1181), "");
                A5e.AA7("pigeon_reserved_keyword_module", "messaging_montage");
                A5e.Eg3();
            }
        }
    }

    @Override // X.InterfaceC91685fPc
    public void ACl(CompositionInfo compositionInfo, EffectItem effectItem, int i, boolean z) {
        boolean A1V = AbstractC213719y.A1V(compositionInfo, effectItem);
        C1FN.A06(C1EJ.A07(A1V), new C100725iX6(this, compositionInfo, effectItem, null, i, A1V ? 1 : 0, z), C1EJ.A0A());
    }

    @Override // X.InterfaceC91685fPc
    public java.util.Map B92() {
        String str;
        String str2;
        HashMap A14 = AnonymousClass001.A14();
        EffectItem effectItem = this.A0C;
        if (effectItem == null) {
            effectItem = this.A0E;
        }
        EffectItem effectItem2 = this.A0D;
        if (effectItem != null && (str2 = ((BaseItem) effectItem).A09) != null) {
            if (effectItem.A0F.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            A14.put(str2, EnumC84237dDI.MASK_EFFECT.name);
        }
        if (effectItem2 != null && (str = ((BaseItem) effectItem2).A09) != null) {
            if (effectItem2.A0F.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            A14.put(str, EnumC84237dDI.MASK_EFFECT.name);
        }
        return A14;
    }

    @Override // X.InterfaceC91685fPc
    public ImmutableList Bm3() {
        ImmutableList.Builder builder = ImmutableList.builder();
        CompositionInfo compositionInfo = this.A0B;
        if (compositionInfo != null) {
            builder.add((Object) compositionInfo);
        }
        CompositionInfo compositionInfo2 = this.A09;
        if (compositionInfo2 != null) {
            builder.add((Object) compositionInfo2);
        }
        CompositionInfo compositionInfo3 = this.A0A;
        if (compositionInfo3 != null) {
            builder.add((Object) compositionInfo3);
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.InterfaceC91685fPc
    public boolean EQy() {
        return (this.A0E == null && this.A08 == null) ? false : true;
    }

    @Override // X.InterfaceC91685fPc
    public boolean EXk() {
        return (this.A0C == null && this.A0D == null) ? false : true;
    }
}
