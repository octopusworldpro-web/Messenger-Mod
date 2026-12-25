.class public final LX/PBv;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PBv;->$t:I

    iput-object p1, p0, LX/PBv;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/PBv;->$t:I

    iput-object p1, p0, LX/PBv;->A03:Ljava/lang/Object;

    iget v1, p0, LX/PBv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PBv;->A00:I

    iget-object v3, p0, LX/PBv;->A05:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0M(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A01(Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
