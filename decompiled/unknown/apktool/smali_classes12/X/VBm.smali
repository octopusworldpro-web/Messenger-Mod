.class public final LX/VBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsTabFragment$publishFavoritesBarRenderedAfterMount$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/T2L;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/T2L;I)V
    .locals 0

    iput-object p2, p0, LX/VBm;->A02:LX/T2L;

    iput-object p1, p0, LX/VBm;->A01:Lcom/facebook/litho/LithoView;

    iput p3, p0, LX/VBm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VBm;->A02:LX/T2L;

    iget-object v1, v3, LX/T2L;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/VBm;->A01:Lcom/facebook/litho/LithoView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/T2L;->A0S:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/VBm;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/SgA;

    invoke-direct {v0, v3, v2, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
