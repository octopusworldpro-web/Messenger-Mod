.class public final LX/jQX;
.super LX/BrS;
.source ""

# interfaces
.implements LX/kyd;


# virtual methods
.method public AXr()LX/6sE;
    .locals 2

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/jIg;

    invoke-direct {v0, v1}, LX/jIg;-><init>(LX/KCt;)V

    return-object v0
.end method
