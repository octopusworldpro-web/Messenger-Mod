.class public final LX/OGN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LiveData;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/DxS;

.field public volatile A04:LX/3F6;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Aq;

    iget-object v2, v0, LX/3Aq;->A01:LX/2xQ;

    const/4 v1, 0x2

    new-instance v0, LX/Ys7;

    invoke-direct {v0, v1}, LX/Ys7;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/OGN;->A03:LX/DxS;

    iput-object v2, p0, LX/OGN;->A00:Landroidx/lifecycle/LiveData;

    iput-object v0, p0, LX/OGN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/OGN;->A01:Ljava/util/HashMap;

    return-void
.end method
