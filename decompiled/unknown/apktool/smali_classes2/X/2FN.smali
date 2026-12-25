.class public final LX/2FN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0T4;


# instance fields
.field public final A00:LX/1J3;

.field public final A01:LX/0qL;

.field public final A02:Lcom/facebook/perf/startupstatemachine/StartupStateMachine;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x44

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2FN;->A03:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/2FN;->A01:LX/0qL;

    const/16 v0, 0x41d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    iput-object v0, p0, LX/2FN;->A02:Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iput-object v0, p0, LX/2FN;->A00:LX/1J3;

    return-void
.end method
