.class public final LX/PCJ;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCJ;->$t:I

    iput-object p1, p0, LX/PCJ;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v2, p0, LX/PCJ;->$t:I

    iput-object p1, p0, LX/PCJ;->A08:Ljava/lang/Object;

    iget v1, p0, LX/PCJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCJ;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/PCJ;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PCJ;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->DCf(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PCJ;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;LX/QuB;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
