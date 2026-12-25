.class public abstract LX/5sz;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static A00(Landroid/content/Context;Landroid/content/res/TypedArray;)LX/2uf;
    .locals 9

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v6, LX/2uf;

    invoke-direct {v6}, LX/2uf;-><init>()V

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    new-array v1, v3, [Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1Q:[Ljava/lang/Integer;

    invoke-static {v0, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, LX/2uf;->A08:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v6, LX/2uf;->A00:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v6, LX/2uf;->A03:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v6, LX/2uf;->A04:I

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v6, LX/2uf;->A01:I

    sget-object v3, LX/22u;->A0D:LX/22u;

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    iget-object v4, v6, LX/2uf;->A0B:LX/2YK;

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0R:LX/22u;

    const/16 v0, 0x19

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0k:LX/22u;

    const/16 v0, 0x23

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0d:LX/22u;

    const/16 v0, 0x20

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0T:LX/22u;

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0U:LX/22u;

    const/16 v0, 0x1a

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A03:LX/22u;

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A04:LX/22u;

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0a:LX/22u;

    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0g:LX/22u;

    const/16 v0, 0x21

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0m:LX/22u;

    const/16 v0, 0x25

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0C:LX/22u;

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0B:LX/22u;

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A01:LX/22u;

    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0J:LX/22u;

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0K:LX/22u;

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0S:LX/22u;

    const/16 v0, 0x17

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0E:LX/22u;

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0N:LX/22u;

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0X:LX/22u;

    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0O:LX/22u;

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0M:LX/22u;

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0h:LX/22u;

    const/16 v0, 0x22

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0W:LX/22u;

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0Z:LX/22u;

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0Y:LX/22u;

    const/16 v0, 0x1c

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0G:LX/22u;

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0H:LX/22u;

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0F:LX/22u;

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0o:LX/22u;

    const/16 v0, 0x28

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget-object v0, LX/1y3;->A0N:LX/1y3;

    sget-object v8, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v8, p0, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v1, v5}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0p:LX/22u;

    const/16 v0, 0x27

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget-object v0, LX/1y3;->A08:LX/1y3;

    invoke-virtual {v8, p0, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v1, v5}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/22u;->A0n:LX/22u;

    const/16 v0, 0x26

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget-object v0, LX/1y3;->A1P:LX/1y3;

    invoke-virtual {v8, p0, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v3, v2, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v7, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/22u;->A0l:LX/22u;

    const/16 v0, 0x24

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget v1, v6, LX/2uf;->A01:I

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v2, v5, v1}, LX/4Yb;-><init>(III)V

    invoke-virtual {v4, v3, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method
