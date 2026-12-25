.class public final LX/kcI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(LX/2nG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/6T4;
    .locals 6

    invoke-static {}, LX/6T4;->A00()LX/6T9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6T9;->A05(Ljava/lang/String;)LX/6T9;

    move-result-object v4

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static {v4, v5}, LX/6T9;->A00(LX/6T9;Ljava/lang/Iterable;)V

    const-string v0, "id"

    iget-object v3, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "0"

    const-string v1, "timestamp_ms"

    const/16 v0, 0x35

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/6T9;->A01(LX/6T9;Ljava/lang/Iterable;)V

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "participant_fbids"

    invoke-interface {v3, p3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/6T9;->A02(LX/6T9;Ljava/lang/Iterable;)V

    invoke-static {v4, v5}, LX/6T9;->A03(LX/6T9;Ljava/lang/Iterable;)V

    const-string v0, "read_timestamp_ms"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/6T9;->A04(LX/6T9;Ljava/lang/Iterable;)V

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "thread_key"

    invoke-interface {v3, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-interface {v3, p0, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0L:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const-wide/16 v1, 0x0

    new-instance v0, LX/5xE;

    invoke-direct {v0, v3, v1, v2}, LX/5xE;-><init>(Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;J)V

    invoke-static {v0}, LX/6TB;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6T9;->A0C(LX/8AO;)V

    invoke-virtual {v4}, LX/6T9;->A06()LX/6T4;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/kcI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/InA;

    iget-object v0, v0, LX/InA;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Iq8;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v3, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    return-object v1
.end method


# virtual methods
.method public A02(Ljava/lang/String;)LX/6TX;
    .locals 2

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/kcI;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p1, p1, v1}, LX/kcI;->A00(LX/2nG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/6T4;

    move-result-object v1

    new-instance v0, LX/6TX;

    invoke-direct {v0, v1}, LX/6TX;-><init>(LX/6T4;)V

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6T4;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, LX/kcI;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/2nG;->A0X:LX/2nG;

    :goto_0
    invoke-static {v0, p2, v2, v1}, LX/kcI;->A00(LX/2nG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/6T4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, LX/kcI;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_0
.end method
