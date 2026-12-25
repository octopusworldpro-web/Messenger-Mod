.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1"
    f = "MsgrQuicksnapListEditorAddFriendsRows.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $headerType:LX/NoI;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/OVz;


# direct methods
.method public constructor <init>(LX/NoI;LX/OVz;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->this$0:LX/OVz;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->$headerType:LX/NoI;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p6, LX/4I3;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->this$0:LX/OVz;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->$headerType:LX/NoI;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;

    invoke-direct {v1, v0, v2, p6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;-><init>(LX/NoI;LX/OVz;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->Z$0:Z

    iput-object p3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->L$1:Ljava/lang/Object;

    iput-object p4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->L$2:Ljava/lang/Object;

    iput-object p5, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->L$3:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v5, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->Z$0:Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;->$headerType:LX/NoI;

    invoke-static/range {v0 .. v5}, LX/OVz;->A00(LX/NoI;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
