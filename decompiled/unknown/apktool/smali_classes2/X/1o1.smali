.class public interface abstract LX/1o1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/1o1;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/1o2;->A00:LX/1o2;

    return-object v0

    :cond_0
    sget-object v0, LX/321;->A00:LX/321;

    return-object v0
.end method


# virtual methods
.method public abstract An2(Landroid/content/Context;)F
.end method
