.class public final LX/djL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/e2N;


# direct methods
.method public static A00(Landroid/content/Context;)LX/e2N;
    .locals 2

    const v1, 0x38141

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    return-object v0
.end method
