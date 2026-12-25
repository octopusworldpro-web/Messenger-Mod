.class public final LX/Rt3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXX;


# instance fields
.field public A00:LX/SaN;


# virtual methods
.method public AcL()V
    .locals 3

    iget-object v2, p0, LX/Rt3;->A00:LX/SaN;

    invoke-interface {v2}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v1, v0, LX/RP8;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "ERROR_FAILED_TO_LOAD_CONTACTS"

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/RFt;->A0M:Ljava/lang/String;

    invoke-static {v1, v2}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    :cond_0
    return-void
.end method

.method public GKR(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/Rt3;->A00:LX/SaN;

    invoke-interface {v2}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "ERROR_FAILED_TO_LOAD_CONTACTS"

    invoke-static {v0, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v1

    iput-object p1, v1, LX/RFt;->A0M:Ljava/lang/String;

    const-string v0, "ERROR_FAILED_TO_LOAD_CONTACTS"

    invoke-static {p1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/RFt;->A0g:Z

    :cond_1
    invoke-static {v1, v2}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void
.end method
