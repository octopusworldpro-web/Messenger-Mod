.class public final LX/bah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6y;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public Gl7(LX/a6a;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    const-string v4, " (offload)"

    :goto_0
    instance-of v0, p1, LX/Znz;

    if-eqz v0, :cond_0

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    const-string v0, "Link encryption started"

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/Zny;

    if-eqz v0, :cond_1

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    const-string v0, "Link encrypted"

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/Zo2;

    if-eqz v0, :cond_2

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    const-string v0, "Trust enable started"

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/Znx;

    if-eqz v0, :cond_3

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    check-cast p1, LX/Znx;

    iget-object v1, p1, LX/Znx;->A00:Ljava/lang/Throwable;

    const-string v0, "Trust failed: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/Tp2;

    if-eqz v0, :cond_4

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    const-string v0, "Trust enabled"

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/Znv;

    if-eqz v0, :cond_5

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    check-cast p1, LX/Znv;

    iget-boolean v1, p1, LX/Znv;->A00:Z

    const-string v0, "Link setup complete, isMain="

    :goto_3
    invoke-static {v0, v4, v1}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/Znw;

    if-eqz v0, :cond_6

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    check-cast p1, LX/Znw;

    iget-boolean v1, p1, LX/Znw;->A00:Z

    const-string v0, "Prototype provisioning necessary: "

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/Zo1;

    if-eqz v0, :cond_7

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    const-string v0, "Prototype provisioning started"

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/Zo0;

    if-eqz v0, :cond_9

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bah;->A00:Ljava/lang/String;

    const-string v0, "Prototype provisioning completed"

    goto :goto_1

    :cond_8
    const-string v4, ""

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
