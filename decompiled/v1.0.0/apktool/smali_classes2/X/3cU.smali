.class public abstract synthetic LX/3cU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4KZ;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9AA;

    iget-object v3, v0, LX/9AA;->A00:LX/1Yf;

    sget-object v2, LX/XRr;->A00:LX/4Lk;

    iget-object v1, v0, LX/9AA;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/9AA;->A02:Z

    invoke-interface {p0, v2, v3, v1, v0}, LX/4KZ;->Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
