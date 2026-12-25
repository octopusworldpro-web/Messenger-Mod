.class public final LX/Djo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraAddContactsFragment$showCancelResultSnackbar$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/CWa;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/CWa;Z)V
    .locals 0

    iput-object p2, p0, LX/Djo;->A01:LX/CWa;

    iput-boolean p3, p0, LX/Djo;->A02:Z

    iput-object p1, p0, LX/Djo;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/Djo;->A01:LX/CWa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-boolean v0, p0, LX/Djo;->A02:Z

    const v3, 0x7f14567a

    if-eqz v0, :cond_0

    const v3, 0x7f145679

    :cond_0
    iget-object v0, v5, LX/CWa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v1, p0, LX/Djo;->A00:Landroid/view/View;

    invoke-static {v5, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
