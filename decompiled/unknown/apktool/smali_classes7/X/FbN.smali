.class public final LX/FbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqW;


# instance fields
.field public final A00:LX/Gph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/FbN;->A00:LX/Gph;

    return-void
.end method


# virtual methods
.method public Aql(LX/idg;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/FbN;->A00:LX/Gph;

    invoke-interface {v0, p1, p2}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
