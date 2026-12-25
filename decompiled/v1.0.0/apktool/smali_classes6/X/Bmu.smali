.class public final LX/Bmu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:Ljava/lang/String;

.field public A02:LX/0cF;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/Bmi;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/Bmi;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bmu;->A07:LX/Bmi;

    iput-boolean p4, p0, LX/Bmu;->A0A:Z

    iput-object p2, p0, LX/Bmu;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/Bmu;->A08:Ljava/lang/String;

    iput-boolean p5, p0, LX/Bmu;->A04:Z

    iput-boolean p5, p0, LX/Bmu;->A06:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/1Wa;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/Bmu;->A00:LX/1Wa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
