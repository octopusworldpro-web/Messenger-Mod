package X;

import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexStore;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kli, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40988Kli extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C1X4 A03;
    public C1Yw A04;
    public InterfaceC44663Mfa A05;
    public C42289LVp A06;
    public MigColorScheme A07;
    public InterfaceC27485Dtc A08;
    public Emoji A09;
    public ImmutableList A0A;
    public CharSequence A0B;
    public WeakReference A0C;
    public boolean A0D;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        C41102Knb c41102Knb;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-15959781, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC27617Dvx.A0m(660), C1SD.A00);
            InterfaceC97784t7 A0w = KDB.A0w();
            ImmutableList immutableList = this.A0A;
            int size = immutableList.size();
            c2kw.A0B(-15959780, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VN6(this, 15), new Object[]{immutableList});
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A07;
            C1Yw A00 = MigColorScheme.A07(c23j, migColorScheme).A00(this.A04);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(!this.A0D ? new C25032CPu(null, migColorScheme, EnumC34381pr.A02, this.A08, c2kw.A0E.A0E.A0A(2132028239), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false) : KD9.A0F());
            if (this.A00 == 2) {
                if (immutableList.isEmpty()) {
                    fbUserSession = this.A02;
                    C42289LVp c42289LVp = this.A06;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(c42289LVp, 2);
                    C40717Kgo c40717Kgo = new C40717Kgo();
                    c40717Kgo.A00 = fbUserSession;
                    c40717Kgo.A02 = migColorScheme;
                    c40717Kgo.A01 = c42289LVp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c41102Knb = c40717Kgo;
                } else {
                    fbUserSession = this.A02;
                    c41102Knb = new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), (C55072rC) A0K.getValue(), A0x, 0, 0);
                }
                A11.add(c41102Knb);
                Emoji emoji = this.A09;
                CharSequence charSequence = this.A0B;
                WeakReference weakReference = this.A0C;
                InterfaceC44663Mfa interfaceC44663Mfa = this.A05;
                C55072rC c55072rC = (C55072rC) A0K.getValue();
                AbstractC06590Wk abstractC06590Wk = this.A01;
                C1X4 c1x4 = this.A03;
                C25611Wa c25611Wa = c2kw.A0E;
                C41344KrY c41344KrY = new C41344KrY();
                C40583Ked c40583Ked = new C40583Ked(c41344KrY, c25611Wa, 0);
                c40583Ked.A03 = new String[]{"colorScheme", DexStore.CONFIG_FILENAME, "fbUserSession", "fragmentManager", "listener", "rootViewRef"};
                BitSet A14 = AbstractC166108Oq.A14(6);
                c40583Ked.A02 = A14;
                c40583Ked.A01 = c41344KrY;
                c40583Ked.A00 = c25611Wa;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41344KrY.A01 = fbUserSession;
                A14.set(2);
                c40583Ked.A0M();
                c41344KrY.A09 = migColorScheme;
                A14.set(0);
                EnumC34401pt enumC34401pt = MobileConfigUnsafeContext.A09() ? EnumC34401pt.A31 : EnumC34401pt.A30;
                String A0H = C2a9.A0H(c2kw, 2132028217);
                String A0H2 = C2a9.A0H(c2kw, 2132028228);
                List asList = Arrays.asList(new C43306Ly4(c1x4, c2kw), new InputFilter.LengthFilter(50));
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A0l;
                String A0H3 = C2a9.A0H(c2kw, 2132028232);
                LY1 ly1 = new LY1(fbUserSession, A0w);
                EnumC43222Km enumC43222Km = EnumC43222Km.A02;
                C42000LKc c42000LKc = new C42000LKc();
                c42000LKc.A02 = enumC34401pt;
                c42000LKc.A06 = emoji;
                c42000LKc.A08 = A0H;
                c42000LKc.A09 = A0H2;
                c42000LKc.A07 = charSequence;
                c42000LKc.A0B = asList;
                c42000LKc.A01 = 49153;
                c42000LKc.A00 = 6;
                c42000LKc.A03 = enumC34401pt2;
                c42000LKc.A0A = A0H3;
                c42000LKc.A05 = ly1;
                c42000LKc.A04 = enumC43222Km;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C41344KrY c41344KrY2 = c40583Ked.A01;
                c41344KrY2.A07 = c42000LKc;
                BitSet bitSet = c40583Ked.A02;
                bitSet.set(1);
                c41344KrY2.A0A = weakReference;
                bitSet.set(5);
                c41344KrY2.A00 = abstractC06590Wk;
                bitSet.set(3);
                c41344KrY2.A08 = new C43646M8r(c55072rC, interfaceC44663Mfa, size);
                bitSet.set(4);
                c40583Ked.A1Z(c1x4);
                C41344KrY A26 = c40583Ked.A26();
                C65054Vlt.A0r(A26);
                A11.add(A26);
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
