.class public abstract LX/cMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSj;


# instance fields
.field public final A00:LX/fSj;


# direct methods
.method public constructor <init>(LX/fSj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cMu;->A00:LX/fSj;

    return-void
.end method


# virtual methods
.method public AqV(J)V
    .locals 1

    iget-object v0, p0, LX/cMu;->A00:LX/fSj;

    invoke-interface {v0, p1, p2}, LX/fSj;->AqV(J)V

    return-void
.end method

.method public Az0(LX/9ud;)V
    .locals 1

    iget-object v0, p0, LX/cMu;->A00:LX/fSj;

    invoke-interface {v0, p1}, LX/fSj;->Az0(LX/9ud;)V

    return-void
.end method

.method public GC5(LX/fIq;IZ)I
    .locals 1

    iget-object v0, p0, LX/cMu;->A00:LX/fSj;

    invoke-interface {v0, p1, p2, p3}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v0

    return v0
.end method

.method public GC6(LX/ADS;I)V
    .locals 1

    iget-object v0, p0, LX/cMu;->A00:LX/fSj;

    invoke-interface {v0, p1, p2}, LX/fSj;->GC6(LX/ADS;I)V

    return-void
.end method

.method public GC7(LX/ADS;II)V
    .locals 1

    iget-object v0, p0, LX/cMu;->A00:LX/fSj;

    invoke-interface {v0, p1, p2, p3}, LX/fSj;->GC7(LX/ADS;II)V

    return-void
.end method

.method public GCB(LX/fIq;IIZ)I
    .locals 1

    iget-object v0, p0, LX/cMu;->A00:LX/fSj;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fSj;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public GCE(LX/AE8;IIIJ)V
    .locals 7

    iget-object v0, p0, LX/cMu;->A00:LX/fSj;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    return-void
.end method
