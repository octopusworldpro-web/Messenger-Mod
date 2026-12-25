.class public final LX/0AE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public A00(I)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p1, v1, :cond_0

    .line 3
    .line 4
    iput v0, p0, LX/0AE;->A00:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v0, p0, LX/0AE;->A01:I

    .line 8
    .line 9
    return-void
.end method
