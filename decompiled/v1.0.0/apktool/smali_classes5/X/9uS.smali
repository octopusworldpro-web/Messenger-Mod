.class public final LX/9uS;
.super LX/7k4;
.source ""


# instance fields
.field public A00:LX/BT3;

.field public A01:LX/7Cu;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/Pls;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/6sN;->A1h:LX/6sN;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/9uS;->A00:LX/BT3;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/6tq;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p1, LX/7Xp;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/7k4;->A00:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    iput-object v0, p0, LX/9uS;->A00:LX/BT3;

    iget-object v0, p1, LX/6tq;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/9uS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6tq;->A01:LX/7Cu;

    iput-object v0, p0, LX/9uS;->A01:LX/7Cu;

    iget-object v0, p1, LX/6tq;->A00:LX/BT3;

    iput-object v0, p0, LX/9uS;->A00:LX/BT3;

    iget-object v0, p1, LX/6tq;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/9uS;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/6tq;->A04:Z

    iput-boolean v0, p0, LX/9uS;->A04:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/6tq;

    invoke-direct {v0, p0}, LX/6tq;-><init>(LX/9uS;)V

    return-object v0
.end method

.method public bridge synthetic A05()LX/7Xp;
    .locals 1

    new-instance v0, LX/6tq;

    invoke-direct {v0, p0}, LX/6tq;-><init>(LX/9uS;)V

    return-object v0
.end method
