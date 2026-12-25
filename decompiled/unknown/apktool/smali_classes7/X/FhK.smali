.class public final LX/FhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmj;


# instance fields
.field public A00:LX/Gmj;


# direct methods
.method public static A00(LX/FhK;LX/Dy8;)V
    .locals 1

    iget-object v0, p0, LX/FhK;->A00:LX/Gmj;

    invoke-interface {v0}, LX/Gmj;->AXt()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Dy8;->A00:Landroid/webkit/WebSettings;

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AXt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/FhK;->A00:LX/Gmj;

    invoke-interface {v0}, LX/Gmj;->AXt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GNA(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/FhK;->A00:LX/Gmj;

    invoke-interface {v0, p1}, LX/Gmj;->GNA(Ljava/lang/String;)V

    return-void
.end method

.method public GPp(Z)V
    .locals 1

    iget-object v0, p0, LX/FhK;->A00:LX/Gmj;

    invoke-interface {v0, p1}, LX/Gmj;->GPp(Z)V

    return-void
.end method

.method public GQE(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/FhK;->A00:LX/Gmj;

    invoke-interface {v0, p1}, LX/Gmj;->GQE(Ljava/lang/Long;)V

    return-void
.end method

.method public GSW(Z)V
    .locals 1

    iget-object v0, p0, LX/FhK;->A00:LX/Gmj;

    invoke-interface {v0, p1}, LX/Gmj;->GSW(Z)V

    return-void
.end method

.method public GX9(Z)V
    .locals 1

    iget-object v0, p0, LX/FhK;->A00:LX/Gmj;

    invoke-interface {v0, p1}, LX/Gmj;->GX9(Z)V

    return-void
.end method
