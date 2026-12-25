.class public final LX/FS2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/FS2;


# instance fields
.field public A00:J

.field public A01:LX/EFF;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A06:LX/EPr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FS2;

    invoke-direct {v0}, LX/FS2;-><init>()V

    sput-object v0, LX/FS2;->A07:LX/FS2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/FS2;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/FS2;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, LX/EFF;->A04:LX/EFF;

    iput-object v0, p0, LX/FS2;->A01:LX/EFF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/FS2;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/FS2;)LX/EPr;
    .locals 4

    iget-object v3, p0, LX/FS2;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-wide v0, p0, LX/FS2;->A00:J

    new-instance v2, LX/EPs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/EPs;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/EPs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/FS2;->A01:LX/EFF;

    new-instance v1, LX/EPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EPr;->A01:LX/EPs;

    iput-object v0, v1, LX/EPr;->A00:LX/EFF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/FS2;->A06:LX/EPr;

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
