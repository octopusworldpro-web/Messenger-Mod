.class public final LX/6yD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/6ww;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yD;->A02:Landroid/content/Context;

    new-instance v0, LX/6ww;

    invoke-direct {v0, p1}, LX/6ww;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6yD;->A01:LX/6ww;

    const v1, 0x140e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yD;->A00:LX/13Y;

    return-void
.end method
