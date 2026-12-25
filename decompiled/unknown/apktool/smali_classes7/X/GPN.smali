.class public final LX/GPN;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPN;->$t:I

    iput-object p1, p0, LX/GPN;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GPN;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/GPN;->A02:Ljava/lang/Object;

    iget p0, p1, LX/GPN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPN;->A00:I

    iget-object v0, p1, LX/GPN;->A03:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GPN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/GPN;->A01(Ljava/lang/Object;LX/GPN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->FUQ(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/GPN;->A01(Ljava/lang/Object;LX/GPN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    invoke-static {v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPN;->A01(Ljava/lang/Object;LX/GPN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/GPN;->A01(Ljava/lang/Object;LX/GPN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-static {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPN;->A01(Ljava/lang/Object;LX/GPN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPN;->A01(Ljava/lang/Object;LX/GPN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
