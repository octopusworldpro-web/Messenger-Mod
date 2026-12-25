.class public abstract LX/0SY;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(I)V
    .locals 2

    .line 0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/0SX;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, LX/0SX;-><init>(LX/0SY;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract A01(I)V
.end method

.method public abstract A02(Landroid/graphics/Typeface;)V
.end method
