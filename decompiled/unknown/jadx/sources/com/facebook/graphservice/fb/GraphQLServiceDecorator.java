package com.facebook.graphservice.fb;

import X.C1M7;
import X.C65054Vlt;
import X.C66963aw;
import X.C75583rR;
import X.C75593rS;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Tree;
import java.io.File;
import java.util.Map;
import java.util.concurrent.Executor;

/* loaded from: classes4.dex */
public final class GraphQLServiceDecorator implements GraphQLService {
    public final GraphQLService A00;

    public GraphQLServiceDecorator(GraphQLService graphQLService) {
        C65054Vlt.A17(graphQLService, 0);
        this.A00 = graphQLService;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void appendEdgeForKey(String str, Tree tree) {
        C65054Vlt.A13(str);
        this.A00.appendEdgeForKey(str, tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void consumeBugReportToFile(File file) {
        this.A00.consumeBugReportToFile(file);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void deleteEdgeForKey(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00.deleteEdgeForKey(str, str2);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token handleQuery(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor) {
        C65054Vlt.A13(graphQLQuery);
        C65054Vlt.A0v(executor);
        C66963aw c66963aw = C1M7.A05;
        if (c66963aw != null) {
            String queryName = graphQLQuery.queryName();
            C65054Vlt.A0r(queryName);
            c66963aw.A00(queryName);
        }
        String queryName2 = graphQLQuery.queryName();
        C65054Vlt.A0r(queryName2);
        GraphQLService.Token handleQuery = this.A00.handleQuery(graphQLQuery, new C75583rR(dataCallbacks, queryName2), executor);
        C65054Vlt.A0r(handleQuery);
        return handleQuery;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token loadNextPageForKey(String str, int i, int i2, boolean z, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor, String str2) {
        C65054Vlt.A13(str);
        return this.A00.loadNextPageForKey(str, i, i2, z, map, new C75593rS(operationCallbacks, str), executor, str2);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token loadPreviousPageForKey(String str, int i, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(str2);
        return this.A00.loadPreviousPageForKey(str, i, map, new C75593rS(operationCallbacks, str), executor, str2);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void pandoAppendEdgeForKey(String str, Tree tree) {
        C65054Vlt.A13(str);
        this.A00.pandoAppendEdgeForKey(str, tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void pandoDeleteEdgeForKey(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00.pandoDeleteEdgeForKey(str, str2);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token pandoLoadNextPageForKey(String str, int i, int i2, boolean z, Map map, GraphQLService.OperationCallbacks operationCallbacks, String str2, Executor executor) {
        C65054Vlt.A13(str);
        return this.A00.pandoLoadNextPageForKey(str, i, i2, z, map, operationCallbacks, str2, executor);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token pandoLoadPreviousPageForKey(String str, int i, String str2, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        return this.A00.pandoLoadPreviousPageForKey(str, i, str2, map, operationCallbacks, executor);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void pandoPrependEdgeForKey(String str, Tree tree) {
        C65054Vlt.A13(str);
        this.A00.pandoPrependEdgeForKey(str, tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void prependEdgeForKey(String str, Tree tree) {
        C65054Vlt.A13(str);
        this.A00.prependEdgeForKey(str, tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void replaceEdgeForKey(String str, Tree tree, String str2) {
        C65054Vlt.A13(str);
        this.A00.replaceEdgeForKey(str, tree, str2);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token handleQuery(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor, String str) {
        C65054Vlt.A0v(executor);
        C66963aw c66963aw = C1M7.A05;
        if (c66963aw != null) {
            String queryName = graphQLQuery.queryName();
            C65054Vlt.A0r(queryName);
            c66963aw.A00(queryName);
        }
        String queryName2 = graphQLQuery.queryName();
        C65054Vlt.A0r(queryName2);
        GraphQLService.Token handleQuery = this.A00.handleQuery(graphQLQuery, new C75583rR(dataCallbacks, queryName2), executor, null);
        C65054Vlt.A0r(handleQuery);
        return handleQuery;
    }
}
