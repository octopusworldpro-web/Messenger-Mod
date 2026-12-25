.class public final LX/kWI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8wc;

.field public A01:LX/2Dl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/graphql/executor/GraphQLResult;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/kWI;->A01:LX/2Dl;

    monitor-exit p0

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, p1, LX/VmM;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/VmM;->A01:LX/39g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v5, LX/L3g;->A01:LX/L3g;

    :goto_0
    sget-object v4, LX/L3h;->A03:LX/L3h;

    iget-object v1, p1, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v3, 0x0

    invoke-virtual {v6}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    filled-new-array {v4, v7, v5, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v2}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:GraphQLRootQuerySection.updateState"

    invoke-virtual {v6, v1, v0}, LX/1Wa;->A0U(LX/2rH;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v1, v3, v0}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/L3g;->A02:LX/L3g;

    goto :goto_0

    :cond_3
    sget-object v5, LX/L3g;->A03:LX/L3g;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
