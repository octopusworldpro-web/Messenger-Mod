.class public final LX/1c1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:LX/13Y;

.field public final A02:LX/1bz;


# direct methods
.method public constructor <init>(LX/1bz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4602

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c1;->A01:LX/13Y;

    iput-object p1, p0, LX/1c1;->A02:LX/1bz;

    return-void
.end method
