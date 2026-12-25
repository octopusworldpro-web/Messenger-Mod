.class public final LX/V9Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FomoStoryRingFlowLauncher$openStoryViewer$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

.field public final synthetic A01:LX/SiW;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;LX/SiW;)V
    .locals 0

    iput-object p2, p0, LX/V9Z;->A01:LX/SiW;

    iput-object p1, p0, LX/V9Z;->A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V9Z;->A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    invoke-static {v0}, LX/SiW;->A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    return-void
.end method
