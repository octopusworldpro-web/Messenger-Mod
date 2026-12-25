.class public abstract LX/cIt;
.super LX/cIy;
.source ""

# interfaces
.implements LX/Ba6;


# instance fields
.field public final A00:LX/fSk;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cIt;->A00:LX/fSk;

    return-void
.end method

.method public static A06(LX/eYe;LX/Ba6;LX/AXU;)LX/AXU;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/AXY;->A01:LX/AXU;

    new-instance v0, LX/AYN;

    invoke-direct {v0, p0}, LX/AYN;-><init>(LX/fSk;)V

    invoke-virtual {p0, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/AXZ;->A01:LX/AXU;

    new-instance v0, LX/AYw;

    invoke-direct {v0, p0}, LX/cIt;-><init>(LX/fSk;)V

    invoke-virtual {p0, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    return-object v1
.end method

.method public static A07(LX/Ba6;LX/fSk;LX/AWt;)V
    .locals 0

    invoke-virtual {p2, p0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance p0, LX/AYL;

    invoke-direct {p0, p1}, LX/AYL;-><init>(LX/fSk;)V

    invoke-virtual {p2, p0}, LX/AWt;->A00(LX/Ba6;)V

    return-void
.end method

.method public static A08(LX/fSk;LX/AWt;)V
    .locals 1

    new-instance v0, LX/AYN;

    invoke-direct {v0, p0}, LX/AYN;-><init>(LX/fSk;)V

    invoke-virtual {p1, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AYw;

    invoke-direct {v0, p0}, LX/cIt;-><init>(LX/fSk;)V

    invoke-virtual {p1, v0}, LX/AWt;->A00(LX/Ba6;)V

    return-void
.end method


# virtual methods
.method public final A0J(LX/AXU;)LX/Ba6;
    .locals 2

    iget-boolean v1, p0, LX/cIy;->A00:Z

    const-string v0, "Component not initialized."

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, p1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0K(LX/AXT;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, p1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
