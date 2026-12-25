.class public final LX/70T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/70U;

.field public A01:LX/BvX;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/70T;->A05:Landroid/content/Context;

    const v1, 0x2024d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/70T;->A04:LX/13Y;

    const v1, 0xc285

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/70T;->A03:LX/13Y;

    const v1, 0x1409e

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/70T;->A02:LX/13Y;

    sget-object v0, LX/70U;->A01:LX/70U;

    iput-object v0, p0, LX/70T;->A00:LX/70U;

    return-void
.end method
