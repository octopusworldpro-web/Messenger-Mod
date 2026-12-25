.class public abstract LX/4Pq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Pr;

    invoke-direct {v0}, LX/4Pr;-><init>()V

    sput-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4Pt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4Pq;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method
