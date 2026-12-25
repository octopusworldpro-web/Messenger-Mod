.class public final LX/1eL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Im;

.field public final A01:LX/0cF;

.field public final A02:LX/0cF;

.field public final A03:LX/0cF;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1b

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1eL;->A04:LX/0cF;

    const/16 v1, 0x1c

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1eL;->A03:LX/0cF;

    const/16 v1, 0x1d

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1eL;->A02:LX/0cF;

    const/16 v1, 0x1e

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1eL;->A01:LX/0cF;

    return-void
.end method
