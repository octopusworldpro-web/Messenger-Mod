.class public final LX/5z4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OV;


# instance fields
.field public final A00:LX/8OV;


# direct methods
.method public constructor <init>(LX/8OV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5z4;->A00:LX/8OV;

    return-void
.end method


# virtual methods
.method public DN0()J
    .locals 2

    iget-object v0, p0, LX/5z4;->A00:LX/8OV;

    invoke-interface {v0}, LX/8OV;->DN0()J

    move-result-wide v0

    return-wide v0
.end method

.method public EAk()LX/Br1;
    .locals 3

    iget-object v0, p0, LX/5z4;->A00:LX/8OV;

    invoke-interface {v0}, LX/8OV;->EAk()LX/Br1;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-static {v2, v0}, LX/5z3;->A00(LX/Br1;Lkotlin/jvm/functions/Function1;)LX/Br1;

    move-result-object v0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5z4;->A00:LX/8OV;

    invoke-interface {v0}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
