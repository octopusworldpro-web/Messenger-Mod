.class public final LX/hQh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hQh;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/hQh;FF)V
    .locals 2

    invoke-static {p1, p2}, LX/hY2;->A01(FF)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/hQh;->A01(J)V

    return-void
.end method

.method private final A01(J)V
    .locals 3

    iget-object v2, p0, LX/hQh;->A00:Ljava/util/List;

    new-instance v1, LX/hxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/hxl;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(J)V
    .locals 3

    iget-object v2, p0, LX/hQh;->A00:Ljava/util/List;

    new-instance v1, LX/hxm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/hxm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(JJ)V
    .locals 3

    iget-object v2, p0, LX/hQh;->A00:Ljava/util/List;

    new-instance v1, LX/hxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/hxq;->A00:J

    iput-wide p3, v1, LX/hxq;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
