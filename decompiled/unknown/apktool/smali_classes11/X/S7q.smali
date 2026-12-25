.class public final LX/S7q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadTextBubbleView$hideSafetyNetRunnable$1"


# instance fields
.field public final synthetic A00:LX/Qez;


# direct methods
.method public constructor <init>(LX/Qez;)V
    .locals 0

    iput-object p1, p0, LX/S7q;->A00:LX/Qez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/S7q;->A00:LX/Qez;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Qez;->A0N:LX/6wF;

    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/Qez;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/Qez;->A06:LX/R6l;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R6l;->A00:LX/Vny;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vny;->A2I:Z

    invoke-static {v1, v0}, LX/Vny;->A0o(LX/Vny;I)V

    :cond_0
    return-void
.end method
