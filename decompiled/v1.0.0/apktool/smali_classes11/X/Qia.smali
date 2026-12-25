.class public final LX/Qia;
.super LX/RSN;
.source ""


# static fields
.field public static final A01:LX/SLG;


# instance fields
.field public final A00:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "rx2.newthread-priority"

    invoke-static {v0}, LX/RSN;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-string v2, "RxNewThreadScheduler"

    const/4 v1, 0x0

    new-instance v0, LX/SLG;

    invoke-direct {v0, v2, v3, v1}, LX/SLG;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/Qia;->A01:LX/SLG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/Qia;->A01:LX/SLG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Qia;->A00:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method
