.class public final LX/kub;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/kub;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kub;->$t:I

    iput-object p1, p0, LX/kub;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kub;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/kub;->A02:Ljava/lang/Object;

    iget p0, p1, LX/kub;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kub;->A00:I

    iget-object v0, p1, LX/kub;->A03:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/kub;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/kub;->A03:Ljava/lang/Object;

    iget v1, p0, LX/kub;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kub;->A00:I

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/kub;->A01(Ljava/lang/Object;LX/kub;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A00(Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/kub;->A01(Ljava/lang/Object;LX/kub;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->B2b(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/kub;->A01(Ljava/lang/Object;LX/kub;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->G0p(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/kub;->A01(Ljava/lang/Object;LX/kub;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->GBN(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/kub;->A01(Ljava/lang/Object;LX/kub;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->GBO(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
