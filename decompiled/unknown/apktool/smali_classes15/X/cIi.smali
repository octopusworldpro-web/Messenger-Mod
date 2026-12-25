.class public final LX/cIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cIi;->$t:I

    iput-object p1, p0, LX/cIi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eeg(LX/fSk;LX/AWt;)V
    .locals 2

    iget v0, p0, LX/cIi;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/AXr;

    invoke-direct {v0, p1}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    iget-object v0, p0, LX/cIi;->A00:Ljava/lang/Object;

    check-cast v0, LX/AWS;

    if-eqz v0, :cond_1

    new-instance v1, LX/AWu;

    invoke-direct {v1, v0}, LX/AWu;-><init>(LX/AWS;)V

    :goto_0
    new-instance v0, LX/AWv;

    invoke-direct {v0, v1, p1}, LX/AWv;-><init>(LX/AWu;LX/fSk;)V

    invoke-static {v0, p1, p2}, LX/cIt;->A07(LX/Ba6;LX/fSk;LX/AWt;)V

    invoke-static {p1, p2}, LX/cIt;->A08(LX/fSk;LX/AWt;)V

    new-instance v0, LX/AWx;

    invoke-direct {v0, p1}, LX/AWx;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AWz;

    invoke-direct {v0, p1}, LX/AWz;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AYy;

    invoke-direct {v0, p1}, LX/AYy;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v1, LX/AX0;

    invoke-direct {v1, p1}, LX/cIj;-><init>(LX/fSk;)V

    :cond_0
    :goto_1
    invoke-virtual {p2, v1}, LX/AWt;->A00(LX/Ba6;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/AYz;

    invoke-direct {v1, p1}, LX/AYz;-><init>(LX/fSk;)V

    iget-object v0, p0, LX/cIi;->A00:Ljava/lang/Object;

    check-cast v0, LX/AZA;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/AYz;->A0L:LX/AZA;

    goto :goto_1
.end method

.method public synthetic Eeh(LX/fSk;LX/AXB;)V
    .locals 0

    return-void
.end method

.method public synthetic Eei(LX/fSk;LX/AXC;)V
    .locals 0

    return-void
.end method

.method public synthetic Eej(LX/fSk;LX/AXD;)V
    .locals 0

    return-void
.end method

.method public synthetic Eek(LX/fSk;LX/AWo;)V
    .locals 0

    return-void
.end method
