.class public abstract LX/0VG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VH;

.field public static final A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0VG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    new-instance v0, LX/0VH;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0VG;->A00:LX/0VH;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    .line 0
    const-wide/16 v1, 0x1

    .line 1
    .line 2
    const v0, -0x2fbc797

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v2, p0, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
