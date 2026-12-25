.class public final LX/VAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageRepliesBottomSheetFragment$fetchPermissionsAndReplies$2$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;J)V
    .locals 0

    iput-object p1, p0, LX/VAQ;->A01:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    iput-wide p2, p0, LX/VAQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VAQ;->A01:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/VAQ;->A00:J

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    :cond_0
    return-void
.end method
