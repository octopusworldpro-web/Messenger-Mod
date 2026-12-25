.class public final LX/2gd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:I

.field public static A07:LX/2gd;

.field public static final A08:Ljava/lang/Object;


# instance fields
.field public A00:J

.field public A01:LX/SYj;

.field public A02:Ljava/io/IOException;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/2gd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2gd;->A08:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/2gd;
    .locals 3

    sget-object v2, LX/2gd;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/2gd;->A07:LX/2gd;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/2gd;->A05:LX/2gd;

    sput-object v0, LX/2gd;->A07:LX/2gd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2gd;->A05:LX/2gd;

    sget v0, LX/2gd;->A06:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/2gd;->A06:I

    monitor-exit v2

    return-object v1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/2gd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 5

    sget-object v4, LX/2gd;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget v3, LX/2gd;->A06:I

    const/4 v0, 0x5

    if-ge v3, v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/2gd;->A01:LX/SYj;

    iput-object v2, p0, LX/2gd;->A04:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2gd;->A00:J

    iput-object v2, p0, LX/2gd;->A02:Ljava/io/IOException;

    iput-object v2, p0, LX/2gd;->A03:Ljava/lang/Integer;

    add-int/lit8 v0, v3, 0x1

    sput v0, LX/2gd;->A06:I

    sget-object v0, LX/2gd;->A07:LX/2gd;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/2gd;->A05:LX/2gd;

    :cond_0
    sput-object p0, LX/2gd;->A07:LX/2gd;

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
