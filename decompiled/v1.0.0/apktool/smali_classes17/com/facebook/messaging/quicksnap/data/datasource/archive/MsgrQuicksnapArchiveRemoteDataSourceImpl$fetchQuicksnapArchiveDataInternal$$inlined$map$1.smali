.class public final Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/JAw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/DsM;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/JAw;Ljava/lang/String;LX/DsM;Z)V
    .locals 0

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->A02:LX/DsM;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->A01:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->A03:Z

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->A00:LX/JAw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x88

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/j5S;

    iget v0, v6, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v6, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->A02:LX/DsM;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->A01:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->A03:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->A00:LX/JAw;

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1$2;

    invoke-direct {v0, v1, v3, p1, v2}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1$2;-><init>(LX/JAw;Ljava/lang/String;LX/DsN;Z)V

    invoke-static {v6, v4, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
