.class public final LX/e7e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/e5q;

.field public A02:LX/Ns4;

.field public A03:LX/e3l;

.field public A04:LX/dpA;

.field public A05:LX/dKV;

.field public A06:LX/dip;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Map;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0}, LX/e7e;->A00(LX/e7e;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(LX/Ns4;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/e7e;->A00(LX/e7e;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/e7e;->A02:LX/Ns4;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/dnW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/e7e;->A00(LX/e7e;)V

    iget-object v0, p1, LX/dnW;->A03:LX/Ns4;

    iput-object v0, p0, LX/e7e;->A02:LX/Ns4;

    iget-object v0, p1, LX/dnW;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/e7e;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/e7e;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/dnW;->A0E:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, LX/dnW;->A04:LX/e3l;

    iput-object v1, p0, LX/e7e;->A03:LX/e3l;

    new-instance v0, LX/dip;

    invoke-direct {v0, v1}, LX/dip;-><init>(LX/e3l;)V

    iput-object v0, p0, LX/e7e;->A06:LX/dip;

    iget-object v0, p1, LX/dnW;->A02:LX/e5q;

    iput-object v0, p0, LX/e7e;->A01:LX/e5q;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dpA;->A01:LX/e5q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e7e;->A04:LX/dpA;

    iget-object v0, p1, LX/dnW;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/e7e;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/dnW;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/e7e;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, LX/dnW;->A00:Z

    iput-boolean v0, p0, LX/e7e;->A0I:Z

    iget-boolean v0, p1, LX/dnW;->A0K:Z

    iput-boolean v0, p0, LX/e7e;->A0J:Z

    iget-boolean v0, p1, LX/dnW;->A0H:Z

    iput-boolean v0, p0, LX/e7e;->A0F:Z

    iget-boolean v0, p1, LX/dnW;->A0I:Z

    iput-boolean v0, p0, LX/e7e;->A0G:Z

    iget-boolean v0, p1, LX/dnW;->A0F:Z

    iput-boolean v0, p0, LX/e7e;->A0K:Z

    iget-object v0, p1, LX/dnW;->A06:LX/dKV;

    iput-object v0, p0, LX/e7e;->A05:LX/dKV;

    iget-wide v0, p1, LX/dnW;->A01:J

    iput-wide v0, p0, LX/e7e;->A00:J

    iget-object v0, p1, LX/dnW;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/e7e;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/dnW;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/e7e;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/dnW;->A0J:Z

    iput-boolean v0, p0, LX/e7e;->A0H:Z

    iget-boolean v0, p1, LX/dnW;->A0G:Z

    iput-boolean v0, p0, LX/e7e;->A0E:Z

    iget-object v0, p1, LX/dnW;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/e7e;->A0B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/e7e;->A00(LX/e7e;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/e7e;->A07:Ljava/lang/String;

    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(LX/e7e;)V
    .locals 2

    sget-object v0, LX/Ns4;->A06:LX/Ns4;

    iput-object v0, p0, LX/e7e;->A02:LX/Ns4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/e7e;->A0D:Ljava/util/Map;

    new-instance v1, LX/e3l;

    invoke-direct {v1}, LX/e3l;-><init>()V

    iput-object v1, p0, LX/e7e;->A03:LX/e3l;

    new-instance v0, LX/dip;

    invoke-direct {v0, v1}, LX/dip;-><init>(LX/e3l;)V

    iput-object v0, p0, LX/e7e;->A06:LX/dip;

    const/4 v0, 0x0

    new-instance v1, LX/e5q;

    invoke-direct {v1, v0, v0}, LX/e5q;-><init>(IZ)V

    iput-object v1, p0, LX/e7e;->A01:LX/e5q;

    new-instance v0, LX/dpA;

    invoke-direct {v0, v1}, LX/dpA;-><init>(LX/e5q;)V

    iput-object v0, p0, LX/e7e;->A04:LX/dpA;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7e;->A0K:Z

    iput-boolean v0, p0, LX/e7e;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A01()LX/dnW;
    .locals 1

    new-instance v0, LX/dnW;

    invoke-direct {v0, p0}, LX/dnW;-><init>(LX/e7e;)V

    return-object v0
.end method

.method public final A02(LX/e5q;)V
    .locals 2

    iput-object p1, p0, LX/e7e;->A01:LX/e5q;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dpA;->A01:LX/e5q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e7e;->A04:LX/dpA;

    return-void
.end method

.method public final A03(LX/e3l;)V
    .locals 1

    iput-object p1, p0, LX/e7e;->A03:LX/e3l;

    new-instance v0, LX/dip;

    invoke-direct {v0, p1}, LX/dip;-><init>(LX/e3l;)V

    iput-object v0, p0, LX/e7e;->A06:LX/dip;

    return-void
.end method

.method public final A04(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/e7e;->A0D:Ljava/util/Map;

    return-void
.end method
