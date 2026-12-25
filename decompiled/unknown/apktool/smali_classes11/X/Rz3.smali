.class public final LX/Rz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYc;


# instance fields
.field public A00:LX/28N;


# virtual methods
.method public D0j(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rz3;->A00:LX/28N;

    invoke-static {p1, v0}, LX/RSI;->A01(Landroid/net/Uri;LX/28N;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DFg(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rz3;->A00:LX/28N;

    invoke-static {p1, v0}, LX/RSI;->A02(Landroid/net/Uri;LX/28N;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GoH(Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
