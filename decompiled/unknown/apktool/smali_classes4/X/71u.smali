.class public final LX/71u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71u;->A02:LX/0Wk;

    iput-object p2, p0, LX/71u;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/71u;->A00:Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public final A01(LX/1HM;)V
    .locals 5

    iget-object v0, p0, LX/71u;->A00:Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/71u;->A02:LX/0Wk;

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/71u;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, LX/71u;->A00:Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    const/4 v1, 0x1

    new-instance v0, LX/eAT;

    invoke-direct {v0, p0, v1}, LX/eAT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A00:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "ThreadViewBannerBottomSheet"

    iput-object p1, v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A02:LX/1HM;

    invoke-virtual {v2, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A1y(LX/1HM;)V

    return-void
.end method
