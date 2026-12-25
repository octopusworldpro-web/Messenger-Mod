.class public abstract LX/00W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Y;

.field public static final A01:LX/00X;

.field public static final A02:Ljava/lang/ref/ReferenceQueue;

.field public static final A03:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00X;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00X;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00W;->A01:LX/00X;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00W;->A02:Ljava/lang/ref/ReferenceQueue;

    .line 13
    .line 14
    new-instance v0, LX/00Y;

    .line 15
    .line 16
    invoke-direct {v0}, LX/00Y;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/00W;->A00:LX/00Y;

    .line 20
    .line 21
    new-instance v0, LX/00a;

    .line 22
    .line 23
    invoke-direct {v0}, LX/00a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/00W;->A03:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
