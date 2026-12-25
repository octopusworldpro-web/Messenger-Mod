.class public final LX/4qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihK;


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public final A00:Landroidx/work/impl/WorkDatabase;

.field public final A01:LX/5JJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkProgressUpdater"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4qq;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LX/5JJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workDatabase",
            "taskExecutor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qq;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, LX/4qq;->A01:LX/5JJ;

    return-void
.end method


# virtual methods
.method public Gml(Landroid/content/Context;LX/4ni;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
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
            "data"
        }
    .end annotation

    iget-object v0, p0, LX/4qq;->A01:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v3, v0, LX/4ko;->A01:LX/4kq;

    new-instance v2, LX/5IB;

    invoke-direct {v2, p2, p0, p3}, LX/5IB;-><init>(LX/4ni;LX/4qq;Ljava/util/UUID;)V

    const-string v1, "updateProgress"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/5Cs;

    invoke-direct {v0, v1, v3, v2}, LX/5Cs;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    return-object v0
.end method
