.class public abstract LX/R38;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)Landroid/content/res/ColorStateList;
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0, v1}, [[I

    move-result-object v2

    filled-new-array {p0, p1}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method
