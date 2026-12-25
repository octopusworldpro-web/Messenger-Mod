package X;

import com.facebook.messaging.contactstab.plugins.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader;

/* renamed from: X.Ul1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62549Ul1 implements InterfaceC44594MeT {
    public final /* synthetic */ ContactsTabTrendingCommunitiesLoader A00;

    public C62549Ul1(ContactsTabTrendingCommunitiesLoader contactsTabTrendingCommunitiesLoader) {
        this.A00 = contactsTabTrendingCommunitiesLoader;
    }

    @Override // X.InterfaceC44594MeT
    public void FJo(Throwable th) {
    }

    @Override // X.InterfaceC44594MeT
    public void FPZ(C42588Lg8 c42588Lg8) {
        UYw uYw = this.A00.A02.A00.A04;
        uYw.A01 = c42588Lg8;
        AbstractC168868aK.A06(c42588Lg8, "trendingCommunitiesResult");
        UYw.A00(uYw, "trendingCommunitiesResult");
    }
}
