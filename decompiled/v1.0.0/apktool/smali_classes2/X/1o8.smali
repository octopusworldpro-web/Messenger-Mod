.class public interface abstract LX/1o8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/1o8;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, LX/1o9;->A00:LX/1o9;

    return-object v0

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v0, LX/4t5;->A00:LX/4t5;

    return-object v0

    :cond_1
    sget-object v0, LX/5D1;->A00:LX/5D1;

    return-object v0
.end method


# virtual methods
.method public abstract Al9(Landroid/app/Activity;)Landroid/graphics/Rect;
.end method

.method public abstract Emu(Landroid/content/Context;)Landroid/graphics/Rect;
.end method
