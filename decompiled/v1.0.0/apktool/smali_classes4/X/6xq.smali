.class public final LX/6xq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1wN;

.field public final A01:LX/6xr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1wN;

    invoke-direct {v0}, LX/1wN;-><init>()V

    iput-object v0, p0, LX/6xq;->A00:LX/1wN;

    const v0, 0xc255

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xr;

    iput-object v0, p0, LX/6xq;->A01:LX/6xr;

    return-void
.end method
