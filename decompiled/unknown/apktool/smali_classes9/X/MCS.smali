.class public final LX/MCS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmw;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/MCS;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fc9(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/MCS;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    iget-object v0, v2, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MSm;

    invoke-direct {v0, v2, p1}, LX/MSm;-><init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
