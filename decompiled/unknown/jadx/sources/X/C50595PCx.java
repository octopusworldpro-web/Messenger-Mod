package X;

import com.facebook.messaging.messagepermissions.repo.remote.LimitSharingSettingsRemoteDataSource;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groups.repo.remote.SupportsE2EEGroupMessageRequestsRemoteDataSource;
import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRepository;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsRepository;
import com.meta.metaai.task.core.data.TaskRepository;

/* renamed from: X.PCx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50595PCx extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50595PCx(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(Object obj, C50595PCx c50595PCx) {
        c50595PCx.A02 = obj;
        c50595PCx.A00 |= Integer.MIN_VALUE;
        return c50595PCx.A04;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((LimitSharingSettingsRemoteDataSource) A01(obj, this)).A00(null, this, false);
            case 1:
                return ((MetaAiRepository) A01(obj, this)).A05(false, this);
            case 2:
                return ((SupportsE2EEGroupMessageRequestsRemoteDataSource) A01(obj, this)).A00(false, this);
            case 3:
                return ReactionCatalogRepository.A00((ReactionCatalogRepository) A01(obj, this), this);
            case 4:
                return ((ReactionsRepository) A01(obj, this)).A04(null, this, false);
            default:
                return ((TaskRepository) A01(obj, this)).A07(null, this, false);
        }
    }
}
