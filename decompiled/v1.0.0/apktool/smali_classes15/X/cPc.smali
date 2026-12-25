.class public final LX/cPc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public A00:I

.field public A01:LX/fIu;

.field public A02:LX/fIu;

.field public A03:LX/8GF;

.field public A04:LX/cQg;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cPc;->A01:LX/fIu;

    sget-object v0, LX/cQg;->A00:LX/cQg;

    iput-object v0, p0, LX/cPc;->A04:LX/cQg;

    return-void
.end method


# virtual methods
.method public bridge synthetic AiH()LX/fT5;
    .locals 9

    iget-object v0, p0, LX/cPc;->A02:LX/fIu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v2

    :goto_0
    iget v6, p0, LX/cPc;->A00:I

    iget-object v4, p0, LX/cPc;->A03:LX/8GF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/cPc;->A01:LX/fIu;

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/cPc;->A04:LX/cQg;

    iget-boolean v7, p0, LX/cPc;->A06:Z

    iget-boolean v8, p0, LX/cPc;->A05:Z

    new-instance v0, LX/cPm;

    invoke-direct/range {v0 .. v8}, LX/cPm;-><init>(LX/fNv;LX/fT5;LX/fT5;LX/8GF;LX/cQg;IZZ)V

    return-object v0

    :cond_0
    new-instance v1, LX/cPo;

    invoke-direct {v1, v4}, LX/cPo;-><init>(LX/8GF;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
