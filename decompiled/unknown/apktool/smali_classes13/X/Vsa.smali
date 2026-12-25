.class public final LX/Vsa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/Vsb;

.field public static volatile A07:LX/Vsa;


# instance fields
.field public final A00:LX/Vsc;

.field public final A01:LX/X66;

.field public final A02:LX/VuQ;

.field public final A03:LX/VuQ;

.field public final A04:LX/X6F;

.field public final A05:LX/VuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vsb;

    invoke-direct {v0}, LX/Vsb;-><init>()V

    sput-object v0, LX/Vsa;->A06:LX/Vsb;

    return-void
.end method

.method public constructor <init>(LX/Vsc;LX/X66;LX/YeX;LX/YeX;LX/YeX;LX/X6F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vsa;->A01:LX/X66;

    iput-object p6, p0, LX/Vsa;->A04:LX/X6F;

    iput-object p1, p0, LX/Vsa;->A00:LX/Vsc;

    new-instance v0, LX/VuQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/VuQ;->A00:LX/YeX;

    iput-object v0, p0, LX/Vsa;->A02:LX/VuQ;

    new-instance v0, LX/VuQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/VuQ;->A00:LX/YeX;

    iput-object v0, p0, LX/Vsa;->A03:LX/VuQ;

    new-instance v0, LX/VuQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, LX/VuQ;->A00:LX/YeX;

    iput-object v0, p0, LX/Vsa;->A05:LX/VuQ;

    return-void
.end method

.method public static A00()LX/Vsa;
    .locals 2

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_1

    const-class v1, LX/Vsa;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_0

    const-string v0, "Can\'t find bloks instance. Is it initialized?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    return-object v0
.end method
