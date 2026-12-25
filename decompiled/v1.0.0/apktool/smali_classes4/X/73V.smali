.class public final LX/73V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6u9;

.field public A01:Ljava/util/concurrent/Future;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73V;->A03:LX/13Y;

    sget-object v0, LX/6u9;->A00:LX/6u9;

    iput-object v0, p0, LX/73V;->A00:LX/6u9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/73V;->A04:Ljava/util/ArrayList;

    return-void
.end method
