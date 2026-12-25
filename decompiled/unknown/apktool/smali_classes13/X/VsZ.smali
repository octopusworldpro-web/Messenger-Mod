.class public final LX/VsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeX;


# static fields
.field public static final A00:LX/VsZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VsZ;

    invoke-direct {v0}, LX/VsZ;-><init>()V

    sput-object v0, LX/VsZ;->A00:LX/VsZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/XYX;->A01:LX/XPc;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/XYX;->A00:LX/XYX;

    if-nez v0, :cond_0

    new-instance v0, LX/XYX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XYX;->A00:LX/XYX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
