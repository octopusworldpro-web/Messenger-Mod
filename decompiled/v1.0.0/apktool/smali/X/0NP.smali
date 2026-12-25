.class public final LX/0NP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:LX/0cF;


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/0u1;->A4V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    iget-object v0, p0, LX/0NP;->A00:LX/0cF;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
