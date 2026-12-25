.class public final LX/PD5;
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

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PD5;->$t:I

    iput-object p1, p0, LX/PD5;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PD5;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PD5;->A06:Ljava/lang/Object;

    iget p0, p1, LX/PD5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PD5;->A00:I

    iget-object v0, p1, LX/PD5;->A07:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v0, p0, LX/PD5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PD5;->A01(Ljava/lang/Object;LX/PD5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PD5;->A01(Ljava/lang/Object;LX/PD5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PD5;->A01(Ljava/lang/Object;LX/PD5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0N(LX/OYW;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PD5;->A01(Ljava/lang/Object;LX/PD5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PD5;->A01(Ljava/lang/Object;LX/PD5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A06(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
