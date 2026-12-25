.class public final LX/Uqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va4;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V
    .locals 0

    iput-object p1, p0, LX/Uqz;->A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v1, p0, LX/Uqz;->A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A04:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method
