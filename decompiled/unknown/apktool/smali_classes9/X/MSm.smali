.class public final LX/MSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchFilterBottomsheetFragment$onViewCreated$1$1$onSearchFilterPillListFetched$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/MSm;->A01:Ljava/util/List;

    iput-object p1, p0, LX/MSm;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/MSm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lgs;

    iget-object v3, p0, LX/MSm;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0D:Ljava/util/Set;

    iget-object v1, v4, LX/Lgs;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/MSm;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget v2, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A00:I

    if-ltz v2, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget v0, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Lgs;->A00:Z

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A07:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A08:Z

    iget-object v0, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRA;

    invoke-direct {v0, v3}, LX/MRA;-><init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
