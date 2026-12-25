.class public final LX/Wxe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XOm;

.field public A01:LX/X5F;


# virtual methods
.method public final A00(LX/Ygn;)LX/8fH;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wxe;->A00:LX/XOm;

    invoke-virtual {v0, p1}, LX/XOm;->A03(LX/Ygn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Model file not found"

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/X6l;->A00(Ljava/lang/String;)LX/Wq6;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
