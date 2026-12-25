.class public final LX/YG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerNuxController$hidePracticeOverlayAndShowRealCreation$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;)V
    .locals 0

    iput-object p1, p0, LX/YG7;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YG7;->A00:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vln;->A1C(Landroid/view/View;I)V

    return-void
.end method
