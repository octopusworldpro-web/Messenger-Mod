package X;

import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Tree;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.avJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C76692avJ {
    public static final String MISSING_PAGINATION_KEY = "MISSING_PAGINATION_KEY";
    public static volatile Function1 executorProviderForTest;
    public String buildConfigName;
    public final boolean hasNextPage;
    public final boolean hasPreviousPage;
    public final boolean isLoadingNext;
    public final boolean isLoadingPrevious;
    public boolean isPandoBacked;
    public final ImmutableList list;
    public final String nextPageUUID;
    public final String paginationKey;
    public final String paginationLoadErrorMsg;
    public final boolean paginationLoadHadError;
    public final String previousPageUUID;
    public final String schema;

    @NeverInline
    public C76692avJ(String str, ImmutableList immutableList, boolean z, boolean z2, boolean z3, boolean z4, String str2, String str3, String str4, boolean z5, String str5) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(immutableList);
        this.paginationKey = str;
        this.list = immutableList;
        this.hasPreviousPage = z;
        this.hasNextPage = z2;
        this.isLoadingPrevious = z3;
        this.isLoadingNext = z4;
        this.previousPageUUID = str2;
        this.nextPageUUID = str3;
        this.schema = str4;
        this.paginationLoadHadError = z5;
        this.paginationLoadErrorMsg = str5;
    }

    public static final C68331XEs A00(PTU ptu) {
        C68331XEs c68331XEs;
        Function1 function1 = executorProviderForTest;
        return (function1 == null || (c68331XEs = (C68331XEs) function1.invoke(ptu)) == null) ? (C68331XEs) AbstractC213519w.A0m(AbstractC28461dY.A02(ptu, 18506)) : c68331XEs;
    }

    public static /* synthetic */ VZO loadNextPage$default(C76692avJ c76692avJ, PTU ptu, int i, Executor executor, int i2, boolean z, String str, AbstractC60914Tup abstractC60914Tup, AbstractC60915Tuq abstractC60915Tuq, int i3, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: loadNextPage");
        }
        if ((i3 & 8) != 0) {
            i2 = 0;
        }
        if ((i3 & 16) != 0) {
            z = false;
        }
        if ((i3 & 32) != 0 && (str = c76692avJ.nextPageUUID) == null) {
            str = "";
        }
        if ((i3 & 64) != 0) {
            abstractC60914Tup = null;
        }
        if ((i3 & 128) != 0) {
            abstractC60915Tuq = null;
        }
        return c76692avJ.loadNextPage(ptu, i, executor, i2, z, str, abstractC60914Tup, abstractC60915Tuq);
    }

    public static /* synthetic */ VZO loadPreviousPage$default(C76692avJ c76692avJ, PTU ptu, int i, Executor executor, String str, AbstractC60914Tup abstractC60914Tup, AbstractC60915Tuq abstractC60915Tuq, int i2, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: loadPreviousPage");
        }
        if ((i2 & 8) != 0 && (str = c76692avJ.previousPageUUID) == null) {
            str = "";
        }
        if ((i2 & 16) != 0) {
            abstractC60914Tup = null;
        }
        if ((i2 & 32) != 0) {
            abstractC60915Tuq = null;
        }
        return c76692avJ.loadPreviousPage(ptu, i, executor, str, abstractC60914Tup, abstractC60915Tuq);
    }

    public static final void setExecutorProviderForTest(Function1 function1) {
        executorProviderForTest = function1;
    }

    public final void appendEdge(PTU ptu, InterfaceC87874aG interfaceC87874aG) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(interfaceC87874aG);
        C68331XEs A00 = A00(ptu);
        if (hasPaginationKey()) {
            GraphQLService A002 = C68331XEs.A00(this, A00);
            boolean z = this.isPandoBacked;
            String str = this.paginationKey;
            Tree A003 = AbstractC72041YtB.A00(interfaceC87874aG);
            if (z) {
                A002.pandoAppendEdgeForKey(str, A003);
            } else {
                A002.appendEdgeForKey(str, A003);
            }
        }
    }

    public final void deleteEdge(PTU ptu, InterfaceC87874aG interfaceC87874aG) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(interfaceC87874aG);
        C68331XEs A00 = A00(ptu);
        if (hasPaginationKey()) {
            GraphQLService A002 = C68331XEs.A00(this, A00);
            String primaryKeyAsString = AbstractC72041YtB.A00(interfaceC87874aG).getPrimaryKeyAsString();
            C65054Vlt.A0r(primaryKeyAsString);
            boolean z = this.isPandoBacked;
            String str = this.paginationKey;
            if (z) {
                A002.pandoDeleteEdgeForKey(str, primaryKeyAsString);
            } else {
                A002.deleteEdgeForKey(str, primaryKeyAsString);
            }
        }
    }

    public final String getBuildConfigName() {
        return this.buildConfigName;
    }

    public final String getPaginationKey() {
        return this.paginationKey;
    }

    public final boolean hasNextPage() {
        return this.hasNextPage;
    }

    public final boolean hasPaginationKey() {
        return !MISSING_PAGINATION_KEY.equals(this.paginationKey);
    }

    public final boolean hasPreviousPage() {
        return this.hasPreviousPage;
    }

    public final boolean isLoadingNext() {
        return this.isLoadingNext;
    }

    public final boolean isLoadingPrevious() {
        return this.isLoadingPrevious;
    }

    public final boolean isPandoBacked() {
        return this.isPandoBacked;
    }

    public final VZO loadNextPage(PTU ptu, int i, Executor executor) {
        boolean A1U = AbstractC213719y.A1U(ptu, executor);
        String str = this.nextPageUUID;
        if (str == null) {
            str = "";
        }
        return loadNextPage(ptu, i, executor, A1U ? 1 : 0, A1U, str, null, null);
    }

    public final VZO loadPreviousPage(PTU ptu, int i, Executor executor) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A0v(executor);
        String str = this.previousPageUUID;
        if (str == null) {
            str = "";
        }
        return loadPreviousPage(ptu, i, executor, str, null, null);
    }

    public final C76692avJ map(Function1 function1) {
        C65054Vlt.A13(function1);
        String str = this.paginationKey;
        ImmutableList immutableList = this.list;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(function1.invoke(it.next()));
        }
        C76692avJ c76692avJ = new C76692avJ(str, ImmutableList.copyOf((Collection) A0w), this.hasPreviousPage, this.hasNextPage, this.isLoadingPrevious, this.isLoadingNext, this.previousPageUUID, this.nextPageUUID, this.schema, this.paginationLoadHadError, this.paginationLoadErrorMsg);
        c76692avJ.isPandoBacked = this.isPandoBacked;
        c76692avJ.buildConfigName = this.buildConfigName;
        return c76692avJ;
    }

    public final String nextPageUUID() {
        return this.nextPageUUID;
    }

    public final String paginationLoadErrorMsg() {
        return this.paginationLoadErrorMsg;
    }

    public final boolean paginationLoadHadError() {
        return this.paginationLoadHadError;
    }

    public final void prependEdge(PTU ptu, InterfaceC87874aG interfaceC87874aG) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(interfaceC87874aG);
        C68331XEs A00 = A00(ptu);
        if (hasPaginationKey()) {
            GraphQLService A002 = C68331XEs.A00(this, A00);
            boolean z = this.isPandoBacked;
            String str = this.paginationKey;
            Tree A003 = AbstractC72041YtB.A00(interfaceC87874aG);
            if (z) {
                A002.pandoPrependEdgeForKey(str, A003);
            } else {
                A002.prependEdgeForKey(str, A003);
            }
        }
    }

    public final String previousPageUUID() {
        return this.previousPageUUID;
    }

    public final void replaceEdge(PTU ptu, InterfaceC87874aG interfaceC87874aG, String str) {
        AbstractC213719y.A1G(ptu, interfaceC87874aG, str);
        C68331XEs A00 = A00(ptu);
        if (hasPaginationKey()) {
            C68331XEs.A00(this, A00).replaceEdgeForKey(this.paginationKey, AbstractC72041YtB.A00(interfaceC87874aG), str);
        }
    }

    public final String schema() {
        return this.schema;
    }

    public final void setBuildConfigName(String str) {
        this.buildConfigName = str;
    }

    public final void setPandoBacked(boolean z) {
        this.isPandoBacked = z;
    }

    public final ImmutableList underlyingList() {
        return this.list;
    }

    public final VZO loadNextPage(PTU ptu, int i, Executor executor, int i2, boolean z, String str, AbstractC60914Tup abstractC60914Tup, AbstractC60915Tuq abstractC60915Tuq) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A0v(executor);
        C65054Vlt.A0y(str);
        C68331XEs A00 = A00(ptu);
        if (hasPaginationKey()) {
            GraphQLService A002 = C68331XEs.A00(this, A00);
            String str2 = this.paginationKey;
            if (abstractC60915Tuq != null) {
                throw AnonymousClass001.A0V("getParameterMap");
            }
            C92366faw c92366faw = C92366faw.A00;
            boolean z2 = this.isPandoBacked;
            C77046b6m c77046b6m = C77046b6m.A00;
            GraphQLService.Token pandoLoadNextPageForKey = z2 ? A002.pandoLoadNextPageForKey(str2, i, i2, z, c92366faw, c77046b6m, str, executor) : A002.loadNextPageForKey(str2, i, i2, z, c92366faw, c77046b6m, executor, str);
            if (pandoLoadNextPageForKey != null) {
                return pandoLoadNextPageForKey;
            }
        }
        return new C77523v6();
    }

    public final VZO loadPreviousPage(PTU ptu, int i, Executor executor, String str, AbstractC60914Tup abstractC60914Tup, AbstractC60915Tuq abstractC60915Tuq) {
        GraphQLService.Token loadPreviousPageForKey;
        AbstractC213719y.A1F(ptu, executor, str);
        C68331XEs A00 = A00(ptu);
        if (hasPaginationKey()) {
            GraphQLService A002 = C68331XEs.A00(this, A00);
            String str2 = this.paginationKey;
            if (abstractC60915Tuq != null) {
                throw AnonymousClass001.A0V("getParameterMap");
            }
            C92366faw c92366faw = C92366faw.A00;
            boolean z = this.isPandoBacked;
            C77046b6m c77046b6m = C77046b6m.A00;
            if (!z) {
                loadPreviousPageForKey = A002.loadPreviousPageForKey(str2, i, c92366faw, c77046b6m, executor, str);
            } else {
                loadPreviousPageForKey = A002.pandoLoadPreviousPageForKey(str2, i, str, c92366faw, c77046b6m, executor);
            }
            if (loadPreviousPageForKey != null) {
                return loadPreviousPageForKey;
            }
        }
        return new C77523v6();
    }

    public final VZO loadNextPage(PTU ptu, int i, Executor executor, int i2, boolean z, String str) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A0v(executor);
        C65054Vlt.A0y(str);
        return loadNextPage(ptu, i, executor, i2, z, str, null, null);
    }

    public final VZO loadPreviousPage(PTU ptu, int i, Executor executor, String str, AbstractC60914Tup abstractC60914Tup) {
        AbstractC213719y.A1F(ptu, executor, str);
        return loadPreviousPage(ptu, i, executor, str, abstractC60914Tup, null);
    }

    public final VZO loadNextPage(PTU ptu, int i, Executor executor, int i2, boolean z) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A0v(executor);
        String str = this.nextPageUUID;
        if (str == null) {
            str = "";
        }
        return loadNextPage(ptu, i, executor, i2, z, str, null, null);
    }

    public final VZO loadPreviousPage(PTU ptu, int i, Executor executor, String str) {
        AbstractC213719y.A1F(ptu, executor, str);
        return loadPreviousPage(ptu, i, executor, str, null, null);
    }

    public final VZO loadNextPage(PTU ptu, int i, Executor executor, int i2, boolean z, String str, AbstractC60914Tup abstractC60914Tup) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A0v(executor);
        C65054Vlt.A0y(str);
        return loadNextPage(ptu, i, executor, i2, z, str, abstractC60914Tup, null);
    }

    public final VZO loadNextPage(PTU ptu, int i, Executor executor, int i2) {
        boolean A1U = AbstractC213719y.A1U(ptu, executor);
        String str = this.nextPageUUID;
        if (str == null) {
            str = "";
        }
        return loadNextPage(ptu, i, executor, i2, A1U, str, null, null);
    }
}
