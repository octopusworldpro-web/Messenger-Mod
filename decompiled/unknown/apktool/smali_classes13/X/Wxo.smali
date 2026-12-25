.class public final LX/Wxo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XOm;

.field public A01:LX/9ss;

.field public A02:LX/X5F;


# virtual methods
.method public final A00(Ljava/util/List;)LX/8fH;
    .locals 6

    const/4 v4, 0x0

    iget-object v3, p0, LX/Wxo;->A01:LX/9ss;

    invoke-virtual {v3}, LX/9ss;->A00()V

    const-string v5, ","

    const/16 v0, 0x197

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, ""

    invoke-static {v5, v0, v0, p1, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_cases"

    invoke-virtual {v3, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/Wxo;->A01:LX/9ss;

    const-string v0, "voltron_module_load_start"

    invoke-virtual {v5, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "voltron_module_load_end"

    invoke-virtual {v5, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "models_download_start"

    invoke-virtual {v5, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/Wxo;->A00:LX/XOm;

    invoke-virtual {v0, p1}, LX/XOm;->A02(Ljava/util/List;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, "models_download_end"

    invoke-virtual {v5, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/8fH;

    invoke-direct {v1, v0, v2, v2}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "pytorch manager failure"

    :cond_1
    invoke-virtual {v3, v4, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-object v1
.end method
