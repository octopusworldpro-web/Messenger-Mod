.class public final LX/XDL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static A00()LX/XDL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/XDL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/XDL;->A00:F

    iput v1, v0, LX/XDL;->A01:F

    return-object v0
.end method
