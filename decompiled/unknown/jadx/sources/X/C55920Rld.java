package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rld, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55920Rld implements SV1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ C51899Pni A06;
    public final /* synthetic */ EnumC52173PsX A07;
    public final /* synthetic */ InterfaceC52306Pup A08;
    public final /* synthetic */ C51909Pns A09;
    public final /* synthetic */ C51914Pny A0A;
    public final /* synthetic */ EnumC21691Bi A0B;
    public final /* synthetic */ ImmutableList A0C;
    public final /* synthetic */ Long A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ boolean A0F;

    public C55920Rld(Context context, C13Y c13y, ThreadSummary threadSummary, C51899Pni c51899Pni, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, C51914Pny c51914Pny, EnumC21691Bi enumC21691Bi, ImmutableList immutableList, Long l, String str, int i, int i2, int i3, boolean z) {
        this.A09 = c51909Pns;
        this.A05 = threadSummary;
        this.A06 = c51899Pni;
        this.A03 = context;
        this.A0E = str;
        this.A0D = l;
        this.A01 = i;
        this.A08 = interfaceC52306Pup;
        this.A00 = i2;
        this.A02 = i3;
        this.A07 = enumC52173PsX;
        this.A0C = immutableList;
        this.A0A = c51914Pny;
        this.A0F = z;
        this.A0B = enumC21691Bi;
        this.A04 = c13y;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        EnumC53880Qm6 enumC53880Qm6;
        C51909Pns c51909Pns = this.A09;
        EnumC53880Qm6 enumC53880Qm62 = c51909Pns.A0A;
        ThreadSummary threadSummary = this.A05;
        if (threadSummary != null && enumC53880Qm62 == (enumC53880Qm6 = EnumC53880Qm6.A0E)) {
            enumC53880Qm62 = AbstractC53152nE.A08(threadSummary) ? EnumC53880Qm6.A0W : AbstractC53152nE.A06(threadSummary) ? EnumC53880Qm6.A0F : AbstractC53152nE.A09(threadSummary) ? EnumC53880Qm6.A0c : enumC53880Qm6;
        }
        String A00 = ((C51911Pnu) this.A04.DrS()).A00(c51909Pns);
        C51899Pni c51899Pni = this.A06;
        C142867Bf c142867Bf = c51899Pni.A0B;
        if (c142867Bf == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = this.A0E;
        Long l = this.A0D;
        int i = this.A01;
        DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
        InterfaceC52306Pup interfaceC52306Pup = this.A08;
        int i2 = this.A00;
        Integer num = c51899Pni.A0i;
        int intValue = num != null ? num.intValue() : this.A02;
        String str2 = c51899Pni.A0k;
        EnumC52173PsX enumC52173PsX = this.A07;
        EnumC51902Pnl.A00(enumC52173PsX);
        RankingLoggingItem rankingLoggingItem = c51909Pns.A05;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC53963QnY A01 = AbstractC51913Pnx.A01(fbUserSession, enumC52173PsX, c51909Pns);
        ImmutableList immutableList = this.A0C;
        this.A0A.A00(c51909Pns);
        c142867Bf.A0K(rankingLoggingItem, threadKey, threadSummary, dataSourceIdentifier, enumC53880Qm62, enumC52173PsX, interfaceC52306Pup, A01, this.A0B, immutableList, l, str, str2, null, c51899Pni.A1t(), i, i2, intValue, 0, this.A0F, AnonymousClass002.A10(A00), false);
    }
}
