.class public final LX/VAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCaptionDiceToolbar$layOutHidden$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/ULP;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/ULP;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VAi;->A01:LX/ULP;

    iput-object p1, p0, LX/VAi;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/VAi;->A01:LX/ULP;

    iget-object v0, v0, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/VAi;->A00:Lcom/facebook/litho/LithoView;

    if-ne v0, v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
