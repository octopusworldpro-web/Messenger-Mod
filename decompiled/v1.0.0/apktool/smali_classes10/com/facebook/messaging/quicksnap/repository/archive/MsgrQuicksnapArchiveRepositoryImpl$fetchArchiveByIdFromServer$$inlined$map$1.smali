.class public final Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/DsM;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;LX/DsM;J)V
    .locals 0

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->A03:LX/DsM;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iput-wide p4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->A00:J

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1f

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->A03:LX/DsM;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-wide v9, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->A00:J

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->A02:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;LX/DsN;J)V

    invoke-static {v4, v1}, LX/PDV;->A04(LX/PDV;I)V

    invoke-interface {v0, v5, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
