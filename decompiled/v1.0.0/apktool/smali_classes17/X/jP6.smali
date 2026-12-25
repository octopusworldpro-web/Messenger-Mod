.class public final LX/jP6;
.super LX/VmG;
.source ""

# interfaces
.implements LX/l7p;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic APA()LX/l7o;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0xffdd288

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/jP5;

    invoke-direct {v0, v1}, LX/jP5;-><init>(LX/KCt;)V

    return-object v0
.end method
