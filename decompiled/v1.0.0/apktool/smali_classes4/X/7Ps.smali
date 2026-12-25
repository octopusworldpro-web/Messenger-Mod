.class public final LX/7Ps;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7wf;

.field public A01:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "inline"

    iput-object v0, p0, LX/7Ps;->A09:Ljava/lang/String;

    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->UNKNOWN:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    iput-object v0, p0, LX/7Ps;->A01:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/7Ps;->A0H:Z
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
