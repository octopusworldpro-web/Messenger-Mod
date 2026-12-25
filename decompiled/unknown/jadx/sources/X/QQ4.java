package X;

import android.text.Layout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectAsset;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QQ4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C86409dp4 A01;
    public C3E7 A02;
    public EffectItem A03;
    public MigColorScheme A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A08(c23j, 100.0f), C2a9.A0B(c2kw, 2132410692));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        Float A0i = AbstractC166108Oq.A0i();
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A08, null, A0i, A0K, null);
        C2LD c2ld = C2LD.A09;
        C1Yw A0T = AbstractC46112Zk.A0T(A0Q, c2ld);
        C2ZY c2zy = C2ZY.A06;
        C1Yw A092 = AbstractC43162Ke.A09(AbstractC23098Bag.A0N(A0T, c2zy), C2a9.A0B(c2kw, 2132410507));
        C2LD c2ld2 = C2LD.A03;
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC46112Zk.A0T(A092, c2ld2), AbstractC23096Bae.A0r(c2kw, 2132410441));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A082 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A082, EnumC34401pt.A1t, A0G);
        KD9.A1L(A082, this.A04);
        A082.A14(2132410507);
        A082.A1D(2132410507);
        A082.A2B(ImageView.ScaleType.CENTER);
        A082.A11(2132023075);
        A082.A1M(new C43582Lz(null, null, new C58194Sl9(0, c25611Wa, fbUserSession, this)));
        A082.A1i(c2ld2, 2132410441);
        A082.A0P();
        C2ZY c2zy2 = C2ZY.A07;
        A082.A0w(AbstractC166108Oq.A02(c2zy2));
        A082.A1e(c2ld, -AbstractC166108Oq.A02(c2zy2));
        A082.A1M(this.A02);
        AbstractC23097Baf.A1D(A082, A112);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A2b(this.A04);
        A083.A2T(2132023078);
        A083.A2E();
        A083.A2J();
        A083.A2A();
        A083.A1b(c2lq);
        A083.A0k(100.0f);
        AbstractC23097Baf.A1P(A083, A112);
        A11.add(new C2LR(A0M, null, null, null, c2lq, null, null, null, null, A112, false));
        ImmutableList.Builder builder = ImmutableList.builder();
        EffectItem effectItem = this.A03;
        builder.add((Object) new C55204RPo("Effect Id", ((BaseItem) effectItem).A09));
        builder.add((Object) new C55204RPo("Effect Instance Id", effectItem.A0X));
        builder.add((Object) new C55204RPo("sdk version", String.valueOf(effectItem.A0i)));
        ImmutableList immutableList = effectItem.A0L;
        C55204RPo c55204RPo = new C55204RPo("Models");
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                EffectAsset effectAsset = (EffectAsset) A0I.next();
                c55204RPo.A00(effectAsset.A08, effectAsset.A04.name());
            }
        } else {
            c55204RPo.A00("no models listed (sometimes its empty?)", "");
        }
        ImmutableList immutableList2 = effectItem.A0J;
        C55204RPo c55204RPo2 = new C55204RPo("Capabilities in Manifest");
        if (immutableList2 == null || immutableList2.isEmpty()) {
            c55204RPo2.A00("no capability listed", "");
        } else {
            c55204RPo2.A00("Capability", "Min Version");
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
            while (A0I2.hasNext()) {
                ARCapabilityMinVersionModeling aRCapabilityMinVersionModeling = (ARCapabilityMinVersionModeling) A0I2.next();
                c55204RPo2.A00(aRCapabilityMinVersionModeling.mCapability.name(), String.valueOf(aRCapabilityMinVersionModeling.mMinVersion));
            }
        }
        EffectItem effectItem2 = this.A03;
        if (effectItem2.A04()) {
            C55204RPo c55204RPo3 = new C55204RPo("Avatar");
            c55204RPo3.A00("TemplateID", effectItem2.A0R);
            c55204RPo3.A00(AbstractC166098Op.A00(FilterIds.EMERALD), String.valueOf(effectItem2.A04));
            c55204RPo3.A00("Is Personalized", String.valueOf(AnonymousClass001.A1U(((BaseItem) effectItem2).A04, EnumC21305AdH.AVATAR_EFFECT)));
            builder.add((Object) c55204RPo3);
        }
        builder.add((Object) c55204RPo2);
        C86409dp4 c86409dp4 = this.A01;
        if (c86409dp4 != null && !ImmutableMap.copyOf(c86409dp4.A00).isEmpty()) {
            C55204RPo c55204RPo4 = new C55204RPo("Downloaded Capabilities");
            for (ModelPathsHolder modelPathsHolder : ImmutableMap.copyOf(c86409dp4.A00).values()) {
                c55204RPo4.A00(modelPathsHolder.mCapability.name(), String.valueOf(modelPathsHolder.mVersion));
            }
            builder.add((Object) c55204RPo4);
        }
        ImmutableList A0q = AbstractC51770PlM.A0q(builder, c55204RPo);
        C2ZY c2zy3 = C2ZY.A05;
        C1Yw A0O = AbstractC23098Bag.A0O(c23j, c2zy3);
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0S = AbstractC43162Ke.A0S(AbstractC46112Zk.A0T(AbstractC43162Ke.A0I(AbstractC46112Zk.A0T(AbstractC23098Bag.A0N(AbstractC46112Zk.A0T(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, null, A0i, null), c2ld), C2ZY.A04), C2LD.A05), C1Z2.A06(c2zy)), c2ld2), C1Z2.A06(c2zy3));
        long A093 = AbstractC166118Or.A09();
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131346jQ c131346jQ = new C131346jQ();
        int size = A0q.size();
        for (int i = 0; i < size; i++) {
            MigColorScheme migColorScheme = this.A04;
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, A0i, A0K, null);
            ArrayList A115 = AnonymousClass001.A11();
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L.A2c(((C55204RPo) A0q.get(i)).A00.A00);
            A0L.A2E();
            A0L.A2M();
            A0L.A0H();
            A0L.A0L();
            C2ZY c2zy4 = C2ZY.A09;
            AbstractC23095Bad.A1N(A0L, c2zy4, c2ld2);
            AbstractC166128Os.A10(A0L, A115);
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L2.A2c(((C55204RPo) A0q.get(i)).A00.A01);
            A0L2.A2E();
            Layout.Alignment alignment = Layout.Alignment.ALIGN_OPPOSITE;
            A0L2.A2U(alignment);
            A0L2.A2K();
            A0L2.A0J();
            A0L2.A0L();
            AbstractC23095Bad.A1N(A0L2, c2zy4, c2ld2);
            AbstractC166128Os.A10(A0L2, A115);
            A114.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A115, false));
            for (C54116QqE c54116QqE : ((C55204RPo) A0q.get(i)).A01) {
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, A0i, A0K, null);
                ArrayList A116 = AnonymousClass001.A11();
                C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                A0L3.A2c(c54116QqE.A00);
                A0L3.A2E();
                A0L3.A2M();
                A0L3.A0H();
                A0L3.A0L();
                AbstractC23095Bad.A1N(A0L3, c2zy4, c2ld2);
                AbstractC166128Os.A10(A0L3, A116);
                C50932jE A0L4 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                A0L4.A2c(c54116QqE.A01);
                A0L4.A2E();
                A0L4.A2U(alignment);
                A0L4.A2K();
                A0L4.A0J();
                A0L4.A0L();
                AbstractC23095Bad.A1N(A0L4, c2zy4, c2ld2);
                AbstractC166128Os.A10(A0L4, A116);
                A114.add(new C2LR(A0Q3, null, null, null, null, null, null, null, null, A116, false));
            }
            if (i < AnonymousClass001.A03(A0q)) {
                A114.add(new C200059tI(AbstractC43162Ke.A0G(c23j, C1Z2.A06(c2zy3)), migColorScheme, 0));
            }
            C131346jQ.A01(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false), c131346jQ, null, null, Integer.valueOf(i), null, -1.0f, false, false);
        }
        A113.add(new C131406jW(null, null, null, null, null, A0S, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A093), z, z2), c131346jQ, null, null, null, null, null, null, null, false, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        A11.add(new C2LR(A0O, null, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A09, null, null, null, null, null, null, null, A11, false);
    }
}
