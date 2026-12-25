.class public interface abstract LX/1o5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/1o5;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/1o6;->A00:LX/1o6;

    return-object v0

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/1o7;->A00:LX/1o7;

    return-object v0

    :cond_1
    sget-object v0, LX/4t4;->A00:LX/4t4;

    return-object v0
.end method


# virtual methods
.method public abstract AlA(Landroid/app/Activity;LX/1o1;)LX/1oD;
.end method

.method public abstract AlB(Landroid/content/Context;LX/1o1;)LX/1oD;
.end method

.method public abstract Emv(Landroid/content/Context;LX/1o1;)LX/1oD;
.end method
