package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.stories.mca.MailboxStoriesJNI;
import com.facebook.threadactionsystemlist.mca.MailboxThreadActionSystemListJNI;
import java.util.List;

/* renamed from: X.3IX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IX implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C3IX(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        final List list = (List) this.A02;
        switch (i) {
            case 0:
                final int i2 = 0;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this, list, i2) { // from class: X.3IY
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i2;
                        this.A01 = list;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox2, SqliteHolder sqliteHolder) {
                        Object c98004tT;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c98004tT = new C98024tV(cQLResultSet);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 1:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(4, this.A01, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c98004tT = new C98014tU(cQLResultSet2);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 2:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(5, this.A01, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c98004tT = new C93054kE(cQLResultSet3);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 3:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(6, this.A01, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c98004tT = new C98004tT(cQLResultSet4);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            default:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxThreadActionSystemListJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c98004tT = new C90554fU(cQLResultSet5);
                                    break;
                                }
                                c98004tT = null;
                                break;
                        }
                        return new MailboxNullable(c98004tT);
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq7 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "OrcaFetchStoryAttributionDataByStoryIds", dbConnectionResolutionCallback);
                break;
            case 1:
                final int i3 = 1;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback2 = new MailboxFeature.DbConnectionResolutionCallback(this, list, i3) { // from class: X.3IY
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i3;
                        this.A01 = list;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox2, SqliteHolder sqliteHolder) {
                        Object c98004tT;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c98004tT = new C98024tV(cQLResultSet);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 1:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(4, this.A01, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c98004tT = new C98014tU(cQLResultSet2);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 2:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(5, this.A01, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c98004tT = new C93054kE(cQLResultSet3);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 3:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(6, this.A01, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c98004tT = new C98004tT(cQLResultSet4);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            default:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxThreadActionSystemListJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c98004tT = new C90554fU(cQLResultSet5);
                                    break;
                                }
                                c98004tT = null;
                                break;
                        }
                        return new MailboxNullable(c98004tT);
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq72 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "OrcaFetchStoryOverlaysByStoryIds", dbConnectionResolutionCallback2);
                break;
            case 2:
                final int i4 = 2;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback3 = new MailboxFeature.DbConnectionResolutionCallback(this, list, i4) { // from class: X.3IY
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i4;
                        this.A01 = list;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox2, SqliteHolder sqliteHolder) {
                        Object c98004tT;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c98004tT = new C98024tV(cQLResultSet);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 1:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(4, this.A01, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c98004tT = new C98014tU(cQLResultSet2);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 2:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(5, this.A01, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c98004tT = new C93054kE(cQLResultSet3);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 3:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(6, this.A01, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c98004tT = new C98004tT(cQLResultSet4);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            default:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxThreadActionSystemListJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c98004tT = new C90554fU(cQLResultSet5);
                                    break;
                                }
                                c98004tT = null;
                                break;
                        }
                        return new MailboxNullable(c98004tT);
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq73 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "OrcaFetchStoryReactionsByStoryIds", dbConnectionResolutionCallback3);
                break;
            case 3:
                final int i5 = 3;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback4 = new MailboxFeature.DbConnectionResolutionCallback(this, list, i5) { // from class: X.3IY
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i5;
                        this.A01 = list;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox2, SqliteHolder sqliteHolder) {
                        Object c98004tT;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c98004tT = new C98024tV(cQLResultSet);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 1:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(4, this.A01, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c98004tT = new C98014tU(cQLResultSet2);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 2:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(5, this.A01, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c98004tT = new C93054kE(cQLResultSet3);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 3:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(6, this.A01, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c98004tT = new C98004tT(cQLResultSet4);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            default:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxThreadActionSystemListJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c98004tT = new C90554fU(cQLResultSet5);
                                    break;
                                }
                                c98004tT = null;
                                break;
                        }
                        return new MailboxNullable(c98004tT);
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq74 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "OrcaFetchStoryViewersByStoryIds", dbConnectionResolutionCallback4);
                break;
            default:
                final int i6 = 4;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "ThreadActionSystemStatusList", new MailboxFeature.DbConnectionResolutionCallback(this, list, i6) { // from class: X.3IY
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i6;
                        this.A01 = list;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox2, SqliteHolder sqliteHolder) {
                        Object c98004tT;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c98004tT = new C98024tV(cQLResultSet);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 1:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(4, this.A01, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c98004tT = new C98014tU(cQLResultSet2);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 2:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(5, this.A01, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c98004tT = new C93054kE(cQLResultSet3);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            case 3:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOOO(6, this.A01, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c98004tT = new C98004tT(cQLResultSet4);
                                    break;
                                }
                                c98004tT = null;
                                break;
                            default:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxThreadActionSystemListJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c98004tT = new C90554fU(cQLResultSet5);
                                    break;
                                }
                                c98004tT = null;
                                break;
                        }
                        return new MailboxNullable(c98004tT);
                    }
                });
                break;
        }
    }
}
