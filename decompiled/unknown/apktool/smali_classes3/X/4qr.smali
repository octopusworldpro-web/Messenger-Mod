.class public final LX/4qr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihJ;


# instance fields
.field public final A00:LX/5JI;

.field public final A01:LX/4lJ;

.field public final A02:LX/5JJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LX/5JI;LX/5JJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "workDatabase",
            "foregroundProcessor",
            "taskExecutor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4qr;->A00:LX/5JI;

    iput-object p3, p0, LX/4qr;->A02:LX/5JJ;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    iput-object v0, p0, LX/4qr;->A01:LX/4lJ;

    return-void
.end method


# virtual methods
.method public GL6(Landroid/content/Context;LX/J2T;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "context",
            "id",
            "foregroundInfo"
        }
    .end annotation

    iget-object v0, p0, LX/4qr;->A02:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v3, v0, LX/4ko;->A01:LX/4kq;

    new-instance v2, LX/5IC;

    invoke-direct {v2, p1, p2, p0, p3}, LX/5IC;-><init>(Landroid/content/Context;LX/J2T;LX/4qr;Ljava/util/UUID;)V

    const-string v1, "setForegroundAsync"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/5Cs;

    invoke-direct {v0, v1, v3, v2}, LX/5Cs;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    return-object v0
.end method
