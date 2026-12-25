.class public LX/1Ae;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Landroid/content/Context;

.field public final A05:LX/8As;

.field public final A06:LX/4KC;

.field public final A07:LX/1AU;

.field public final A08:LX/8Au;

.field public final A09:LX/4DD;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1AT;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/1AT;->A09:Landroid/content/Context;

    iput-object v3, p0, LX/1Ae;->A04:Landroid/content/Context;

    iget-object v2, p1, LX/1AT;->A07:LX/4DD;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Either a non-null context or a base directory path or supplier must be provided."

    if-eqz v1, :cond_8

    if-nez v2, :cond_2

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/3ph;

    invoke-direct {v2, p0, v0}, LX/3ph;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p1, LX/1AT;->A07:LX/4DD;

    :cond_2
    const/4 v0, 0x1

    iput v0, p0, LX/1Ae;->A00:I

    iget-object v0, p1, LX/1AT;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/1Ae;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LX/1Ae;->A09:LX/4DD;

    iget-wide v0, p1, LX/1AT;->A00:J

    iput-wide v0, p0, LX/1Ae;->A01:J

    iget-wide v0, p1, LX/1AT;->A01:J

    iput-wide v0, p0, LX/1Ae;->A02:J

    iget-wide v0, p1, LX/1AT;->A02:J

    iput-wide v0, p0, LX/1Ae;->A03:J

    iget-object v0, p1, LX/1AT;->A05:LX/1AU;

    iput-object v0, p0, LX/1Ae;->A07:LX/1AU;

    iget-object v1, p1, LX/1AT;->A03:LX/8As;

    if-nez v1, :cond_4

    const-class v0, LX/2gK;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/2gK;->A00:LX/2gK;

    if-nez v1, :cond_3

    new-instance v1, LX/2gK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/2gK;->A00:LX/2gK;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    :goto_0
    monitor-exit v0

    :cond_4
    iput-object v1, p0, LX/1Ae;->A05:LX/8As;

    iget-object v1, p1, LX/1AT;->A04:LX/4KC;

    if-nez v1, :cond_6

    const-class v0, LX/2gL;

    monitor-enter v0

    :try_start_2
    sget-object v1, LX/2gL;->A00:LX/2gL;

    if-nez v1, :cond_5

    new-instance v1, LX/2gL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/2gL;->A00:LX/2gL;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_5
    :goto_1
    monitor-exit v0

    :cond_6
    iput-object v1, p0, LX/1Ae;->A06:LX/4KC;

    iget-object v0, p1, LX/1AT;->A06:LX/8Au;

    if-nez v0, :cond_7

    sget-object v0, LX/2gM;->A00:LX/2gM;

    :cond_7
    iput-object v0, p0, LX/1Ae;->A08:LX/8Au;

    return-void

    :cond_8
    invoke-static {v1, v0}, LX/0I8;->A06(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
.end method
