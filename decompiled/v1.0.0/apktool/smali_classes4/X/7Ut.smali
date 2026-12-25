.class public final LX/7Ut;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/35b;

.field public final A01:LX/PTq;


# direct methods
.method public constructor <init>(LX/35b;LX/PTq;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/7Ut;->A00:LX/35b;

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/7Ut;->A01:LX/PTq;

    return-void

    :cond_0
    const-string v0, "MemoryTrimmableRegistry cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CacheTracker.Factory cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
