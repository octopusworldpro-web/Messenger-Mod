.class public final LX/2E1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uU;


# instance fields
.field public final synthetic A00:LX/2Dl;

.field public final synthetic A01:LX/24H;


# direct methods
.method public constructor <init>(LX/2Dl;LX/24H;)V
    .locals 0

    iput-object p1, p0, LX/2E1;->A00:LX/2Dl;

    iput-object p2, p0, LX/2E1;->A01:LX/24H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AjM()LX/2oI;
    .locals 3

    iget-object v2, p0, LX/2E1;->A00:LX/2Dl;

    iget-object v0, p0, LX/2E1;->A01:LX/24H;

    iget-object v0, v0, LX/24H;->A2L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2oG;

    new-instance v0, LX/2oI;

    invoke-direct {v0, v1, v2}, LX/2oI;-><init>(LX/2oG;LX/1Wa;)V

    return-object v0
.end method
