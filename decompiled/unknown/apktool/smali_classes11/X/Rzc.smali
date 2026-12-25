.class public final LX/Rzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUU;


# instance fields
.field public A00:LX/PUU;

.field public A01:Ljava/util/Set;


# virtual methods
.method public DMP()LX/c60;
    .locals 1

    iget-object v0, p0, LX/Rzc;->A00:LX/PUU;

    invoke-interface {v0}, LX/PUU;->DMP()LX/c60;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EoK(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public FtG(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rzc;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Rzc;->A00:LX/PUU;

    invoke-interface {v0, p1, p2}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
