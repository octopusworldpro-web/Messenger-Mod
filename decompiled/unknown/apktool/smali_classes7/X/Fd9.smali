.class public final LX/Fd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/UiF;


# direct methods
.method public constructor <init>(LX/0Wk;LX/UiF;I)V
    .locals 0

    iput-object p1, p0, LX/Fd9;->A01:LX/0Wk;

    iput p3, p0, LX/Fd9;->A00:I

    iput-object p2, p0, LX/Fd9;->A02:LX/UiF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public synthetic Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public onBackStackChanged()V
    .locals 3

    iget-object v2, p0, LX/Fd9;->A01:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v1

    iget v0, p0, LX/Fd9;->A00:I

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LX/Fd9;->A02:LX/UiF;

    iget-object v1, v0, LX/UiF;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    invoke-virtual {v2, p0}, LX/0Wk;->A1N(LX/0Wf;)V

    :cond_1
    return-void
.end method
