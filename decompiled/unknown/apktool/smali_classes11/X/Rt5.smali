.class public final LX/Rt5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaN;


# instance fields
.field public A00:LX/RQu;


# virtual methods
.method public CbU()LX/RP8;
    .locals 1

    iget-object v0, p0, LX/Rt5;->A00:LX/RQu;

    iget-object v0, v0, LX/RQu;->A00:LX/RP8;

    return-object v0
.end method

.method public CbZ()LX/RFt;
    .locals 1

    iget-object v0, p0, LX/Rt5;->A00:LX/RQu;

    invoke-virtual {v0}, LX/RQu;->A01()LX/RFt;

    move-result-object v0

    return-object v0
.end method

.method public Gl4(LX/RP8;)V
    .locals 1

    iget-object v0, p0, LX/Rt5;->A00:LX/RQu;

    invoke-virtual {v0, p1}, LX/RQu;->A02(LX/RP8;)V

    return-void
.end method
