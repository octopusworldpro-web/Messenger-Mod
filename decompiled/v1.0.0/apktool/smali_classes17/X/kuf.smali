.class public final LX/kuf;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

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

    iput p3, p0, LX/kuf;->$t:I

    iput-object p1, p0, LX/kuf;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kuf;LX/DsN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    iput-object v1, p1, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v1, p1, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v1, p1, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v1, p1, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v1, p1, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v1, p1, LX/kuf;->A07:Ljava/lang/Object;

    iput v0, p1, LX/kuf;->A01:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/kuf;)V
    .locals 1

    iput-object p0, p1, LX/kuf;->A08:Ljava/lang/Object;

    iget p0, p1, LX/kuf;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kuf;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/kuf;->$t:I

    invoke-static {p1, p0}, LX/kuf;->A02(Ljava/lang/Object;LX/kuf;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v1, LX/ktD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/ktD;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->GgN(LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/8Oi;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v1, LX/j5Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j5Y;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A01(Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v1, LX/ktB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/ktB;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/kuf;->A09:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/ktE;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v7, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/kuf;->A09:Ljava/lang/Object;

    check-cast v1, LX/P7k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7k;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
