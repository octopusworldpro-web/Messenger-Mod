.class public final LX/YNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksChooserHold$prepare$build$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/W9T;

.field public final synthetic A02:LX/XfJ;


# direct methods
.method public constructor <init>(LX/W9T;LX/XfJ;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/YNF;->A02:LX/XfJ;

    iput p3, p0, LX/YNF;->A00:I

    iput-object p1, p0, LX/YNF;->A01:LX/W9T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YNF;->A02:LX/XfJ;

    iget v1, p0, LX/YNF;->A00:I

    iget-object v2, p0, LX/YNF;->A01:LX/W9T;

    iget-object v0, v3, LX/XfJ;->A0N:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    iget v0, v3, LX/XfJ;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/XfJ;->A0N:Ljava/util/concurrent/Future;

    iget-object v0, v3, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/XfJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/XfJ;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v0}, LX/XfJ;->A04(LX/W9T;LX/XfJ;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v3, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v2, v3, LX/XfJ;->A0A:LX/W9T;

    :cond_1
    return-void
.end method
