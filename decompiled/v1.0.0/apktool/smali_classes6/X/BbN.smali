.class public final LX/BbN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4341

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BbN;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/chatheads/view/bubble/BubbleView;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {p0, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhx;->B7a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "android_external"

    return-object v0
.end method
