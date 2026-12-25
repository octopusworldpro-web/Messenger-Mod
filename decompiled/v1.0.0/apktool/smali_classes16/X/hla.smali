.class public final LX/hla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inx;


# instance fields
.field public final A00:LX/igj;

.field public final A01:LX/igj;

.field public final synthetic A02:LX/inx;


# direct methods
.method public constructor <init>(LX/inx;LX/hWh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hla;->A02:LX/inx;

    const/16 v0, 0x33

    invoke-static {p2, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/fk9;

    invoke-direct {v0, v1, v2}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/hla;->A01:LX/igj;

    const/16 v0, 0x34

    invoke-static {v1, p2, v0}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, p0, LX/hla;->A00:LX/igj;

    return-void
.end method


# virtual methods
.method public Aor(F)F
    .locals 1

    iget-object v0, p0, LX/hla;->A02:LX/inx;

    invoke-interface {v0, p1}, LX/inx;->Aor(F)F

    move-result v0

    return v0
.end method

.method public BNd()Z
    .locals 1

    iget-object v0, p0, LX/hla;->A00:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    return v0
.end method

.method public BNe()Z
    .locals 1

    iget-object v0, p0, LX/hla;->A01:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    return v0
.end method

.method public EZD()Z
    .locals 1

    iget-object v0, p0, LX/hla;->A02:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    return v0
.end method

.method public GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hla;->A02:LX/inx;

    invoke-interface {v0, p1, p2, p3}, LX/inx;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
