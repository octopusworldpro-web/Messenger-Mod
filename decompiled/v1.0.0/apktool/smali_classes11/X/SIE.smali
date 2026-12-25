.class public final LX/SIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchEditHistoryFragment$scheduleControlFocus$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/ViewGroup;

.field public final synthetic A04:LX/Q5g;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/Q5g;III)V
    .locals 0

    iput-object p2, p0, LX/SIE;->A04:LX/Q5g;

    iput-object p1, p0, LX/SIE;->A03:Landroid/view/ViewGroup;

    iput p3, p0, LX/SIE;->A02:I

    iput p4, p0, LX/SIE;->A01:I

    iput p5, p0, LX/SIE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/SIE;->A04:LX/Q5g;

    const/4 v1, 0x0

    sget-object v0, LX/Q5g;->A0T:LX/Poe;

    iput-object v1, v7, LX/Q5g;->A08:Ljava/lang/Runnable;

    iget-object v6, p0, LX/SIE;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v6, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, p0, LX/SIE;->A02:I

    move v4, v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v5, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/SIE;->A01:I

    if-lt v1, v0, :cond_3

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_3
    iget v1, p0, LX/SIE;->A00:I

    if-le v1, v3, :cond_4

    iget v0, p0, LX/SIE;->A01:I

    sub-int/2addr v1, v3

    invoke-static {v6, v7, v4, v0, v1}, LX/Q5g;->A01(Landroid/view/ViewGroup;LX/Q5g;III)V

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0
.end method
