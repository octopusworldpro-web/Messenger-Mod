.class public final LX/fmY;
.super LX/fmZ;
.source ""


# instance fields
.field public final synthetic A00:LX/fna;


# direct methods
.method public constructor <init>(LX/fna;)V
    .locals 0

    iput-object p1, p0, LX/fmY;->A00:LX/fna;

    invoke-direct {p0, p1}, LX/fmZ;-><init>(LX/fmW;)V

    return-void
.end method


# virtual methods
.method public Ent(J)LX/hpY;
    .locals 3

    iget-object v2, p0, LX/fmY;->A00:LX/fna;

    invoke-virtual {p0, p1, p2}, LX/hpY;->A0X(J)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v2, LX/fna;->A03:Landroidx/compose/ui/unit/Constraints;

    iget-object v1, v2, LX/fna;->A01:LX/irM;

    iget-object v0, v2, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-interface {v1, v0, p0, p1, p2}, LX/irM;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-static {v0, p0}, LX/fmZ;->A05(LX/io4;LX/fmZ;)V

    return-object p0
.end method
