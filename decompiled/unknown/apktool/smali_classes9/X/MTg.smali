.class public final LX/MTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchFilterBottomsheetFragment$filterListItemCallback$1$updateSearchFilterListFromQuery$1$1$onSearchFilterPillListFetched$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/MTg;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/MTg;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    iput-object p3, p0, LX/MTg;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/MTg;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v2, p0, LX/MTg;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v2, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A07:Ljava/util/List;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-lez v4, :cond_1

    iget-object v1, p0, LX/MTg;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A03:LX/7Bf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v1

    iget-object v0, v0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe34

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v2, p0, LX/MTg;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A08:Z

    iget-object v0, v2, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRA;

    invoke-direct {v0, v2}, LX/MRA;-><init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-lt v4, v0, :cond_0

    iget-object v1, p0, LX/MTg;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v1, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/MTg;->A02:Ljava/util/List;

    goto :goto_0
.end method
