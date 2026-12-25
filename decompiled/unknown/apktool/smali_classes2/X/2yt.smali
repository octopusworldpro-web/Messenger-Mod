.class public final LX/2yt;
.super LX/3YO;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A07:LX/2yt;

.field public static final A08:LX/2yt;

.field public static final A09:LX/2yt;

.field public static final A0A:LX/2yt;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/2OW;

.field public A04:LX/2yu;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    sput-object v0, LX/2yt;->A09:LX/2yt;

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/2yt;->A05:Z

    sput-object v0, LX/2yt;->A07:LX/2yt;

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/3YO;->A00:Z

    sput-object v0, LX/2yt;->A0A:LX/2yt;

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/2yt;->A05:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/3YO;->A00:Z

    sput-object v0, LX/2yt;->A08:LX/2yt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/3YO;->A00:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/2yt;->A03:LX/2OW;

    iput-boolean v1, p0, LX/2yt;->A05:Z

    iput-boolean v1, p0, LX/2yt;->A06:Z

    sget-object v0, LX/2yu;->A01:LX/2yu;

    iput-object v0, p0, LX/2yt;->A04:LX/2yu;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2yt;->A01:J

    iput-wide v0, p0, LX/2yt;->A02:J

    iput-wide v0, p0, LX/2yt;->A00:J

    return-void
.end method

.method public static A00()LX/2yt;
    .locals 1

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    return-object v0
.end method

.method public static A01(LX/2yt;)LX/2yt;
    .locals 1

    sget-object v0, LX/2yt;->A09:LX/2yt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2yt;->A07:LX/2yt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2yt;->A08:LX/2yt;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yt;

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()LX/2yt;
    .locals 2

    invoke-static {p0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2yt;->A05:Z

    return-object v1
.end method

.method public A03()LX/2yt;
    .locals 2

    invoke-static {p0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2yt;->A06:Z

    return-object v1
.end method

.method public A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/2yu;

    invoke-direct {v0, p1}, LX/2yu;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    iput-object v0, p0, LX/2yt;->A04:LX/2yu;

    return-void
.end method
