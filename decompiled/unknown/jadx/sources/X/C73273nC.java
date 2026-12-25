package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.fb.GraphQLConsistencyJNI;
import com.facebook.graphservice.interfaces.GraphQLConsistency;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.3nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73273nC {
    public final C13X A00 = C57742wP.A02(17032);
    public final C13X A01 = C57742wP.A02(50673);

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ListenableFuture A00(FbUserSession fbUserSession, C73273nC c73273nC, InterfaceC87874aG interfaceC87874aG, C65543Rz c65543Rz) {
        GraphQLConsistencyJNI graphQLConsistencyJNI;
        if (interfaceC87874aG != null) {
            Tree A01 = AbstractC72041YtB.A01(interfaceC87874aG);
            C1K3 c1k3 = c65543Rz.A01().A0S;
            if (A01 == null) {
                String str = c1k3.A07;
                ((C33921p2) c73273nC.A00.DrS()).A00(C0PJ.A0c("optimistic_publish_skip_tree_", str));
                C15700sj.A0L("GraphServiceMutationAdapter", "Can't publish optimistic model for %s because it has no Tree model", str);
                return null;
            }
            String str2 = c1k3.A07;
            String str3 = c1k3.A06;
            if (str3 != null) {
                C1M1 A03 = AbstractC21971Cx.A03(fbUserSession, 17992);
                if (A03.isPresent()) {
                    graphQLConsistencyJNI = ((C36a) A03.get()).A01(str3, true);
                    if (((TreeJNI) A01).hasPrimaryKey()) {
                        GraphQLConsistency.MutationPublisherRequest mutationPublisherRequest = new GraphQLConsistency.MutationPublisherRequest();
                        mutationPublisherRequest.mutationName = str2;
                        ((C33921p2) c73273nC.A00.DrS()).A00(C0PJ.A0c("optimistic_publish_apply_", str2));
                        if (((AbstractC71853jr) c65543Rz).A00 <= 0) {
                            if (graphQLConsistencyJNI != null) {
                                return graphQLConsistencyJNI.applyOptimistic(A01, (Tree) null, mutationPublisherRequest);
                            }
                        }
                    }
                    C15700sj.A0L("GraphServiceMutationAdapter", "Publishing optimistic model for %s that cannot be rolled back due to no primary key", str2);
                    ((C33921p2) c73273nC.A00.DrS()).A00(C0PJ.A0c("optimistic_publish_", str2));
                    if (graphQLConsistencyJNI != null) {
                        graphQLConsistencyJNI.publish(A01);
                        return null;
                    }
                }
            }
            graphQLConsistencyJNI = null;
            if (((TreeJNI) A01).hasPrimaryKey()) {
            }
            C15700sj.A0L("GraphServiceMutationAdapter", "Publishing optimistic model for %s that cannot be rolled back due to no primary key", str2);
            ((C33921p2) c73273nC.A00.DrS()).A00(C0PJ.A0c("optimistic_publish_", str2));
            if (graphQLConsistencyJNI != null) {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ListenableFuture A01(FbUserSession fbUserSession, C73273nC c73273nC, InterfaceC83084Bi interfaceC83084Bi, C65543Rz c65543Rz) {
        GraphQLConsistencyJNI graphQLConsistencyJNI;
        InterfaceC80764c9e A01 = AbstractC76065ag6.A01(interfaceC83084Bi);
        C1K3 c1k3 = c65543Rz.A01().A0S;
        if (A01 == null) {
            String str = c1k3.A07;
            ((C33921p2) c73273nC.A00.DrS()).A00(C0PJ.A0c("optimistic_publish_skip_tree_", str));
            C15700sj.A0L("GraphServiceMutationAdapter", "Can't publish optimistic builder for %s because it has no Tree model", str);
            return null;
        }
        String str2 = c1k3.A07;
        String str3 = c1k3.A06;
        if (str3 != null) {
            C1M1 A03 = AbstractC21971Cx.A03(fbUserSession, 17992);
            if (A03.isPresent()) {
                graphQLConsistencyJNI = ((C36a) A03.get()).A01(str3, true);
                if (((TreeBuilderJNI) A01).hasPrimaryKey()) {
                    GraphQLConsistency.MutationPublisherRequest mutationPublisherRequest = new GraphQLConsistency.MutationPublisherRequest();
                    mutationPublisherRequest.mutationName = str2;
                    ((C33921p2) c73273nC.A00.DrS()).A00(C0PJ.A0c("optimistic_publish_apply_", str2));
                    if (((AbstractC71853jr) c65543Rz).A00 <= 0) {
                        if (graphQLConsistencyJNI != null) {
                            return graphQLConsistencyJNI.applyOptimisticBuilder(A01, (Tree) null, mutationPublisherRequest);
                        }
                    }
                    return null;
                }
                C15700sj.A0L("GraphServiceMutationAdapter", "Publishing optimistic builder for %s that cannot be rolled back due to no primary key", str2);
                ((C33921p2) c73273nC.A00.DrS()).A00(C0PJ.A0c("optimistic_publish_", str2));
                if (graphQLConsistencyJNI != null) {
                    graphQLConsistencyJNI.publishBuilder(A01);
                    return null;
                }
                return null;
            }
        }
        graphQLConsistencyJNI = null;
        if (((TreeBuilderJNI) A01).hasPrimaryKey()) {
        }
        C15700sj.A0L("GraphServiceMutationAdapter", "Publishing optimistic builder for %s that cannot be rolled back due to no primary key", str2);
        ((C33921p2) c73273nC.A00.DrS()).A00(C0PJ.A0c("optimistic_publish_", str2));
        if (graphQLConsistencyJNI != null) {
        }
        return null;
    }

    public static void A02(ListenableFuture listenableFuture) {
        if (listenableFuture != null) {
            try {
                GraphQLConsistencyJNI.MutationHandle mutationHandle = (GraphQLConsistencyJNI.MutationHandle) listenableFuture.get();
                if (mutationHandle != null) {
                    mutationHandle.commit();
                }
            } catch (InterruptedException | ExecutionException e) {
                C15700sj.A0N("GraphServiceMutationAdapter", e, "Error committing optimistic model");
            }
        }
    }

    public static void A03(ListenableFuture listenableFuture) {
        if (listenableFuture != null) {
            try {
                GraphQLConsistencyJNI.MutationHandle mutationHandle = (GraphQLConsistencyJNI.MutationHandle) listenableFuture.get();
                if (mutationHandle != null) {
                    mutationHandle.rollback();
                }
            } catch (InterruptedException | ExecutionException e) {
                C15700sj.A0N("GraphServiceMutationAdapter", e, "Error rolling back optimistic model");
            }
        }
    }
}
