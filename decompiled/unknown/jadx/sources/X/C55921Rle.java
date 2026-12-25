package X;

import android.content.Context;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rle, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55921Rle implements SV1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ C13Y A06;
    public final /* synthetic */ ThreadSummary A07;
    public final /* synthetic */ EnumC52173PsX A08;
    public final /* synthetic */ InterfaceC52306Pup A09;
    public final /* synthetic */ C51909Pns A0A;
    public final /* synthetic */ C51914Pny A0B;
    public final /* synthetic */ C54331Qu4 A0C;
    public final /* synthetic */ RHJ A0D;
    public final /* synthetic */ EnumC21691Bi A0E;
    public final /* synthetic */ ImmutableList A0F;
    public final /* synthetic */ Long A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ boolean A0J;
    public final /* synthetic */ boolean A0K;

    public C55921Rle(Context context, C13Y c13y, C13Y c13y2, C13Y c13y3, ThreadSummary threadSummary, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, C51914Pny c51914Pny, C54331Qu4 c54331Qu4, RHJ rhj, EnumC21691Bi enumC21691Bi, ImmutableList immutableList, Long l, String str, String str2, int i, int i2, int i3, boolean z, boolean z2) {
        this.A0A = c51909Pns;
        this.A07 = threadSummary;
        this.A03 = context;
        this.A0H = str;
        this.A0G = l;
        this.A01 = i;
        this.A09 = interfaceC52306Pup;
        this.A00 = i2;
        this.A0C = c54331Qu4;
        this.A02 = i3;
        this.A0I = str2;
        this.A08 = enumC52173PsX;
        this.A0D = rhj;
        this.A0F = immutableList;
        this.A0B = c51914Pny;
        this.A0K = z;
        this.A0E = enumC21691Bi;
        this.A0J = z2;
        this.A06 = c13y;
        this.A04 = c13y2;
        this.A05 = c13y3;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        EnumC53880Qm6 enumC53880Qm6;
        C51909Pns c51909Pns = this.A0A;
        EnumC53880Qm6 enumC53880Qm62 = c51909Pns.A0A;
        ThreadSummary threadSummary = this.A07;
        if (threadSummary != null && enumC53880Qm62 == (enumC53880Qm6 = EnumC53880Qm6.A0E)) {
            enumC53880Qm62 = AbstractC53152nE.A08(threadSummary) ? EnumC53880Qm6.A0W : AbstractC53152nE.A06(threadSummary) ? EnumC53880Qm6.A0F : AbstractC53152nE.A09(threadSummary) ? EnumC53880Qm6.A0c : enumC53880Qm6;
        }
        C142867Bf c142867Bf = (C142867Bf) this.A06.DrS();
        String str = this.A0H;
        Long l = this.A0G;
        int i = this.A01;
        DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
        InterfaceC52306Pup interfaceC52306Pup = this.A09;
        int i2 = this.A00;
        C54331Qu4 c54331Qu4 = this.A0C;
        Integer num = c54331Qu4.A03;
        int intValue = num != null ? num.intValue() : this.A02;
        String str2 = this.A0I;
        EnumC52173PsX enumC52173PsX = this.A08;
        EnumC51902Pnl.A00(enumC52173PsX);
        RankingLoggingItem rankingLoggingItem = c51909Pns.A05;
        EnumC53963QnY A01 = AbstractC51913Pnx.A01(this.A0D.A00, enumC52173PsX, c51909Pns);
        ImmutableList immutableList = this.A0F;
        this.A0B.A00(c51909Pns);
        c142867Bf.A0K(rankingLoggingItem, threadKey, threadSummary, dataSourceIdentifier, enumC53880Qm62, enumC52173PsX, interfaceC52306Pup, A01, this.A0E, immutableList, l, str, str2, null, c54331Qu4.A05, i, i2, intValue, 0, this.A0K, AnonymousClass002.A10(((C51911Pnu) this.A04.DrS()).A00(c51909Pns)), this.A0J);
        this.A05.DrS();
    }
}
