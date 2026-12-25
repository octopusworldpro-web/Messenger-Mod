.class public final LX/0HC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:LX/4bM;


# direct methods
.method public constructor <init>(LX/4bM;LX/0UT;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0HC;->A03:LX/4bM;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0HC;->A00:Ljava/util/List;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0HC;->A01:Ljava/util/List;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0HC;->A02:Ljava/util/List;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(LX/4bM;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 536870912
    const/4 v6, 0x0

    .line 536870913
    const/4 v2, 0x0

    .line 536870914
    move-object v0, p0

    .line 536870915
    move-object v1, p1

    .line 536870916
    move-object v3, p2

    .line 536870917
    move-object v4, p3

    .line 536870918
    move-object v5, p4

    .line 536870919
    invoke-direct/range {v0 .. v6}, LX/0HC;-><init>(LX/4bM;LX/0UT;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public synthetic constructor <init>(LX/4bM;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, p2

    .line 4
    move-object v4, p3

    .line 5
    move-object v5, p4

    .line 6
    move v6, p5

    .line 7
    invoke-direct/range {v0 .. v6}, LX/0HC;-><init>(LX/4bM;LX/0UT;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A00(LX/4bM;)LX/0HC;
    .locals 2

    .line 0
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/0HC;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v1, v1}, LX/0HC;-><init>(LX/4bM;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final A01(LX/4bM;)LX/0HC;
    .locals 0

    .line 0
    invoke-static {p0}, LX/0HC;->A00(LX/4bM;)LX/0HC;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A02(LX/4bM;Ljava/util/List;)LX/0HC;
    .locals 1

    .line 0
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p0, p1, v0}, LX/0HC;->A04(LX/4bM;Ljava/util/List;Ljava/util/List;)LX/0HC;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A03(LX/4bM;Ljava/util/List;)LX/0HC;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, LX/0HC;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v3, v2

    .line 10
    invoke-direct/range {v0 .. v5}, LX/0HC;-><init>(LX/4bM;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A04(LX/4bM;Ljava/util/List;Ljava/util/List;)LX/0HC;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v0, LX/0HC;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, LX/0HC;-><init>(LX/4bM;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A05(LX/4bM;Ljava/util/List;Ljava/util/List;Z)LX/0HC;
    .locals 5

    .line 0
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    new-instance v0, LX/0HC;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move p0, p3

    .line 10
    invoke-direct/range {v0 .. v5}, LX/0HC;-><init>(LX/4bM;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A06(Ljava/util/List;)LX/0HC;
    .locals 1

    .line 0
    sget-object v0, LX/4bM;->A05:LX/4bM;

    .line 1
    .line 2
    invoke-static {v0, p0}, LX/0HC;->A02(LX/4bM;Ljava/util/List;)LX/0HC;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method


# virtual methods
.method public final A07()LX/4bM;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HC;->A03:LX/4bM;

    .line 1
    .line 2
    return-object v0
.end method
