.class public final LX/klJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HA;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/klJ;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/klJ;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/klJ;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/klJ;->A01:Lkotlin/jvm/functions/Function1;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public AhS(LX/4DD;LX/PTq;LX/4Dm;LX/kyS;Z)LX/4Ld;
    .locals 5

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/klJ;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/klJ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    new-instance v3, LX/klK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/klK;->A04:LX/4DD;

    iput-object p4, v3, LX/klK;->A06:LX/kyS;

    iput-object v0, v3, LX/klK;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/klK;->A0C:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v3, LX/klK;->A0D:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/klK;->A07:Ljava/lang/Object;

    const/16 v2, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2, v1, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/klK;->A01(LX/klK;)LX/jsQ;

    move-result-object v0

    iput-object v0, v3, LX/klK;->A05:LX/jsQ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/klK;->A03:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/klK;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, v3, LX/klK;->A08:Ljava/lang/ref/ReferenceQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v3}, LX/PTq;->G2g(LX/4DJ;)V

    return-object v3
.end method

.method public ESs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
