.class public final LX/XUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[F


# instance fields
.field public A00:LX/1L5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/XUp;->A01:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/XUp;->A00:LX/1L5;

    return-void
.end method


# virtual methods
.method public A00(FFJ)V
    .locals 3

    iget-object v2, p0, LX/XUp;->A00:LX/1L5;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/1L5;->A01:I

    iget-object v0, v2, LX/1L5;->A03:[Ljava/lang/Object;

    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1L5;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtf;

    :goto_0
    iput p1, v0, LX/Wtf;->A00:F

    iput p2, v0, LX/Wtf;->A01:F

    iput-wide p3, v0, LX/Wtf;->A02:J

    invoke-virtual {v2, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/Wtf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
