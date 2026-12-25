package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;

/* renamed from: X.NaK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46786NaK extends AbstractC62394UiT {
    public final /* synthetic */ OH9 A00;
    public final /* synthetic */ CloseFriendsFeedSelfPostSourcesReader A01;

    public C46786NaK(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader) {
        this.A01 = closeFriendsFeedSelfPostSourcesReader;
        this.A00 = oh9;
    }

    @Override // X.BPT
    public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = this.A01;
        if (C65054Vlt.areEqual(obj2, closeFriendsFeedSelfPostSourcesReader.A0I)) {
            OH9 oh9 = this.A00;
            C1FN.A07(new C45376MrM(oh9, closeFriendsFeedSelfPostSourcesReader, (C4I3) null, 31), oh9.A0G);
        }
    }
}
