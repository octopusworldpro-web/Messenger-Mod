.class public final LX/bfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MentionXMACTAFragment$dismissWithDelay$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)V
    .locals 0

    iput-object p1, p0, LX/bfb;->A00:Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bfb;->A00:Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A05(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)V

    :cond_0
    return-void
.end method
