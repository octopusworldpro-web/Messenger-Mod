.class public final LX/WdB;
.super LX/Vpu;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;I)V
    .locals 0

    iput-object p2, p0, LX/WdB;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    invoke-direct {p0, p1, p2, p3}, LX/Vpu;-><init>(Landroid/content/Context;LX/Vod;I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/WdB;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    invoke-virtual {v0}, LX/Vod;->Evl()Z

    return-void
.end method
