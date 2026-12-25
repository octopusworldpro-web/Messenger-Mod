.class public final LX/MUC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SetCommunityNicknameDialogFragment$fetchNickname$1$onChanged$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

.field public final synthetic A02:LX/Lzp;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;LX/Lzp;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MUC;->A01:Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

    iput-object p4, p0, LX/MUC;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MUC;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, LX/MUC;->A02:LX/Lzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/MUC;->A01:Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

    iget-object v1, p0, LX/MUC;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A06(Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LI2;

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A04:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/LI2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, LX/MUC;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/MUC;->A02:LX/Lzp;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
