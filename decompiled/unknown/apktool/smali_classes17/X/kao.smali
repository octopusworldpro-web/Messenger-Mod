.class public final LX/kao;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/kao;


# instance fields
.field public final A00:LX/kUb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/kao;

    invoke-direct {v0}, LX/kao;-><init>()V

    const-class v1, LX/kao;

    monitor-enter v1

    :try_start_0
    sput-object v0, LX/kao;->A01:LX/kao;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/kUb;

    invoke-direct {v0}, LX/kUb;-><init>()V

    iput-object v0, p0, LX/kao;->A00:LX/kUb;

    return-void
.end method
