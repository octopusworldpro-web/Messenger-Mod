.class public final LX/S4Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:LX/RNp;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/S4Y;->A00:LX/RNp;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const-string v0, "FAILURE"

    invoke-virtual {v1, v0, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    iget-object v2, v3, LX/RNp;->A01:LX/c4N;

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v3, LX/RNp;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/S4Y;->A00:LX/RNp;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const-string v0, "SUCCESS"

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    iget-object v2, v3, LX/RNp;->A01:LX/c4N;

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v3, LX/RNp;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
