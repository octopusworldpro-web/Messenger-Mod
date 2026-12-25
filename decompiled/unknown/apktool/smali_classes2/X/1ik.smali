.class public final LX/1ik;
.super LX/3Ev;
.source ""


# static fields
.field public static final A04:LX/13Y;

.field public static final A05:LX/13Y;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1in;

.field public final A02:LX/4Jn;

.field public final A03:LX/0yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/1ik;->A04:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/1ik;->A05:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/1ik;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/1ik;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, v1, v0}, LX/3Ev;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/1in;

    invoke-direct {v0, p0}, LX/1in;-><init>(LX/1ik;)V

    iput-object v0, p0, LX/1ik;->A01:LX/1in;

    const/4 v1, 0x3

    new-instance v0, LX/3Bj;

    invoke-direct {v0, p0, v1}, LX/3Bj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1ik;->A02:LX/4Jn;

    const/4 v1, 0x2

    new-instance v0, LX/3Bh;

    invoke-direct {v0, p0, v1}, LX/3Bh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1ik;->A03:LX/0yq;

    return-void
.end method
