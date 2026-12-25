.class public abstract LX/1K7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/1K6;


# direct methods
.method public static final A00(LX/4JE;)LX/4JE;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1K7;->A00:LX/1K6;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/3EH;

    if-nez v0, :cond_3

    instance-of v0, p0, Landroid/os/Handler;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/os/Handler;

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/1Vk;

    invoke-direct {v0, p0, v1}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    return-object v0

    :cond_2
    new-instance v0, LX/4da;

    invoke-direct {v0, p0}, LX/4da;-><init>(LX/4JE;)V

    return-object v0

    :cond_3
    return-object p0
.end method
