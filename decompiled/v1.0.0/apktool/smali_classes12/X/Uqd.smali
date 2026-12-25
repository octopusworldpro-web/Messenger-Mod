.class public final LX/Uqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J3;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;)V
    .locals 2

    iput-object p1, p0, LX/Uqd;->A03:LX/2qU;

    iput-object p2, p0, LX/Uqd;->A04:LX/2qU;

    iput-object p3, p0, LX/Uqd;->A05:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Uqd;->A00:J

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/Uqd;->A03:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U6J;

    iget-boolean v0, p0, LX/Uqd;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Uqd;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v2, LX/U6J;->A01:Z

    if-ne v1, v0, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, LX/Uqd;->A01(LX/Uqd;LX/U6J;Z)V

    return-void
.end method

.method public static final A01(LX/Uqd;LX/U6J;Z)V
    .locals 6

    iget-wide v4, p1, LX/U6J;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    new-instance v3, LX/U6J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v3, LX/U6J;->A01:Z

    iput-wide v4, v3, LX/U6J;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Uqd;->A03:LX/2qU;

    invoke-virtual {v0, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/Uqd;->A04:LX/2qU;

    iget-wide v0, p0, LX/Uqd;->A00:J

    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    :cond_0
    iget-object v0, p0, LX/Uqd;->A05:LX/2Zw;

    invoke-virtual {v0, v3}, LX/2Zw;->A03(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uqd;->A01:Z

    invoke-direct {p0}, LX/Uqd;->A00()V

    return-void
.end method

.method public FS2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uqd;->A02:Z

    invoke-direct {p0}, LX/Uqd;->A00()V

    return-void
.end method

.method public Faw()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uqd;->A02:Z

    invoke-direct {p0}, LX/Uqd;->A00()V

    return-void
.end method

.method public FqG(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uqd;->A01:Z

    iput-wide p1, p0, LX/Uqd;->A00:J

    invoke-direct {p0}, LX/Uqd;->A00()V

    return-void
.end method
