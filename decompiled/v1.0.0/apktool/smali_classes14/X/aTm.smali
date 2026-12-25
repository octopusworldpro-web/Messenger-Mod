.class public final LX/aTm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Yig;


# direct methods
.method public static final A00(LX/aTm;)LX/928;
    .locals 3

    new-instance v0, LX/BFF;

    invoke-direct {v0}, LX/BFF;-><init>()V

    new-instance v2, LX/928;

    invoke-direct {v2, v0}, LX/928;-><init>(LX/BFF;)V

    iget-object v1, p0, LX/aTm;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/aTm;->A01:LX/Yig;

    invoke-static {v1, v0, v2}, LX/RSJ;->A00(Landroid/content/Context;LX/Yig;LX/Sfk;)LX/Sfk;

    move-result-object v0

    check-cast v0, LX/928;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method
