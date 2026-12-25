.class public final LX/MR8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenChatCreationScreenFragment$submissionTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/KNK;


# direct methods
.method public constructor <init>(LX/KNK;)V
    .locals 0

    iput-object p1, p0, LX/MR8;->A00:LX/KNK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MR8;->A00:LX/KNK;

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, v3, LX/KNK;->A07:Ljava/lang/Long;

    iget-boolean v0, v3, LX/KNK;->A0G:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/KNK;->A0G:Z

    iput-boolean v2, v3, LX/KNK;->A0H:Z

    :goto_0
    invoke-static {v3}, LX/KNK;->A08(LX/KNK;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    :goto_1
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/KNK;->A0J:Z

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    goto :goto_1
.end method
