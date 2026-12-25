package X;

import com.facebook.avatarartifacto.mca.MailboxAvatarArtifactoJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;
import java.util.List;

/* renamed from: X.PvT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52339PvT implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C52339PvT(C32304Gsv c32304Gsv, String str, List list) {
        this.$t = 0;
        this.A02 = str;
        this.A01 = list;
        this.A00 = c32304Gsv;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c53372QbW;
        switch (this.$t) {
            case 0:
                c53372QbW = MailboxAvatarArtifactoJNI.dispatchDasmOOOO(1, this.A02, this.A01, sqliteHolder);
                break;
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOOOO(46, this.A01, this.A02, sqliteHolder);
                if (cQLResultSet != null) {
                    c53372QbW = new C53372QbW(cQLResultSet);
                    break;
                }
                c53372QbW = null;
                break;
            default:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxReactionV2JNI.dispatchCqlOOOO(5, this.A02, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c53372QbW = new C53378Qbc(cQLResultSet2);
                    break;
                }
                c53372QbW = null;
                break;
        }
        return AbstractC213519w.A0U(c53372QbW);
    }

    public C52339PvT(C52503PyL c52503PyL, Number number, String str, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A02 = str;
            this.A01 = number;
        } else {
            this.A01 = number;
            this.A02 = str;
        }
        this.A00 = c52503PyL;
    }
}
