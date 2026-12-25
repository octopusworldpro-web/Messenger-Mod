.class public final LX/fmJ;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irD;
.implements LX/ir6;


# instance fields
.field public A00:LX/ih0;

.field public final A01:LX/fkg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/fkQ;-><init>()V

    const/4 v2, 0x1

    new-instance v1, LX/iYO;

    invoke-direct {v1, p0, v2}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fkg;

    invoke-direct {v0, v1, v2, v2}, LX/fkg;-><init>(LX/j4H;IZ)V

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v0, p0, LX/fmJ;->A01:LX/fkg;

    return-void
.end method


# virtual methods
.method public FQZ()V
    .locals 3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/SjE;

    invoke-direct {v0, p0, v2, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/ih1;

    iget-object v0, p0, LX/fmJ;->A01:LX/fkg;

    invoke-virtual {v0}, LX/fkg;->A0V()LX/gcM;

    move-result-object v0

    invoke-virtual {v0}, LX/gcM;->ESd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fmJ;->A00:LX/ih0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ih0;->release()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/ih1;->Fug()LX/hpc;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/fmJ;->A00:LX/ih0;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
