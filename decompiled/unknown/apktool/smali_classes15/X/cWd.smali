.class public final LX/cWd;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/8GZ;
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final synthetic A0Z:[LX/j4P;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/6hA;

.field public A03:LX/e7Y;

.field public A04:LX/e7Y;

.field public A05:LX/e7Y;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/graphics/ColorFilter;

.field public A0F:LX/SWq;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z

.field public final A0J:LX/fBL;

.field public final A0K:LX/fTO;

.field public final A0L:LX/fR7;

.field public final A0M:LX/cgs;

.field public final A0N:LX/e7Y;

.field public final A0O:LX/e7Y;

.field public final A0P:LX/e7Y;

.field public final A0Q:LX/f9K;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Z

.field public final A0U:Lkotlin/jvm/functions/Function1;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "dataSource"

    const-string v0, "getDataSource()Lcom/facebook/datasource/DataSource;"

    const-class v5, LX/cWd;

    const/4 v4, 0x0

    new-instance v3, LX/AZb;

    invoke-direct {v3, v5, v1, v0, v4}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "closeable"

    const-string v1, "getCloseable()Ljava/io/Closeable;"

    new-instance v0, LX/AZb;

    invoke-direct {v0, v5, v2, v1, v4}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, LX/cWd;->A0Z:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    new-instance v1, LX/lYR;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v2, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move v3, v2

    .line 268435464
    move v4, v2

    .line 268435465
    move v5, v2

    .line 268435466
    move v6, v2

    .line 268435467
    invoke-direct/range {v0 .. v6}, LX/cWd;-><init>(LX/fR7;ZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/fR7;ZZZZZ)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/cWd;->A0L:LX/fR7;

    iput-boolean p2, p0, LX/cWd;->A0Y:Z

    iput-boolean p3, p0, LX/cWd;->A0X:Z

    iput-boolean p4, p0, LX/cWd;->A0W:Z

    iput-boolean p5, p0, LX/cWd;->A0V:Z

    iput-boolean p6, p0, LX/cWd;->A0T:Z

    new-instance v0, LX/6fk;

    invoke-direct {v0}, LX/6fk;-><init>()V

    iput-object v0, p0, LX/cWd;->A0K:LX/fTO;

    new-instance v0, LX/cgs;

    invoke-direct {v0}, LX/cgs;-><init>()V

    iput-object v0, p0, LX/cWd;->A0M:LX/cgs;

    sget-object v0, LX/e0U;->A02:LX/e0U;

    new-instance v1, LX/f9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/f9K;->A00:LX/cWd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/cWd;->A0Q:LX/f9K;

    const/4 v0, -0x1

    iput v0, p0, LX/cWd;->A0D:I

    iput v0, p0, LX/cWd;->A0C:I

    const/4 v0, 0x2

    new-instance v2, LX/VRI;

    invoke-direct {v2, p0, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/cWd;->A0U:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/fBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/fBL;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/fBL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/cWd;->A0J:LX/fBL;

    const/4 v1, 0x7

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p0, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cWd;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p0, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cWd;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/cWd;->A02()LX/e7Y;

    move-result-object v0

    iput-object v0, p0, LX/cWd;->A0P:LX/e7Y;

    invoke-virtual {p0}, LX/cWd;->A02()LX/e7Y;

    move-result-object v0

    iput-object v0, p0, LX/cWd;->A0N:LX/e7Y;

    invoke-virtual {p0}, LX/cWd;->A02()LX/e7Y;

    move-result-object v0

    iput-object v0, p0, LX/cWd;->A0O:LX/e7Y;

    return-void
.end method

.method private final A00(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/cWd;->A0P:LX/e7Y;

    invoke-static {p1, v0}, LX/cWd;->A01(Landroid/graphics/Rect;LX/e7Y;)V

    iget-object v0, p0, LX/cWd;->A0N:LX/e7Y;

    invoke-static {p1, v0}, LX/cWd;->A01(Landroid/graphics/Rect;LX/e7Y;)V

    iget-object v0, p0, LX/cWd;->A05:LX/e7Y;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/cWd;->A01(Landroid/graphics/Rect;LX/e7Y;)V

    :cond_0
    iget-object v0, p0, LX/cWd;->A0O:LX/e7Y;

    invoke-static {p1, v0}, LX/cWd;->A01(Landroid/graphics/Rect;LX/e7Y;)V

    iget-object v0, p0, LX/cWd;->A04:LX/e7Y;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/cWd;->A01(Landroid/graphics/Rect;LX/e7Y;)V

    :cond_1
    iget-object v0, p0, LX/cWd;->A03:LX/e7Y;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/cWd;->A01(Landroid/graphics/Rect;LX/e7Y;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cWd;->A0I:Z

    :cond_3
    return-void
.end method

.method public static A01(Landroid/graphics/Rect;LX/e7Y;)V
    .locals 7

    move-object v2, p1

    iget-object v6, p1, LX/e7Y;->A04:LX/dUT;

    iget-object v5, p1, LX/e7Y;->A03:LX/6gf;

    iget-object v4, p1, LX/e7Y;->A02:LX/RKl;

    iget-object v0, p1, LX/e7Y;->A0A:LX/diq;

    iget-object v3, v0, LX/diq;->A02:LX/dgo;

    iget-object v0, p1, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/e7Y;
    .locals 3

    iget-object v2, p0, LX/cWd;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/cWd;->A0S:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/e7Y;

    invoke-direct {v0, v2, v1}, LX/e7Y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A03()V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/cWd;->A02:LX/6hA;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/cWd;->A0K:LX/fTO;

    iget-wide v1, p0, LX/cWd;->A00:J

    invoke-static {v5, v5, p0, v5}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v0

    invoke-interface {v3, v0, v4, v1, v2}, LX/8Fq;->FYC(LX/6hD;LX/6hA;J)V

    :cond_0
    iget-object v0, p0, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v0, p0}, LX/fR7;->FFf(LX/8GZ;)V

    sget-object v0, LX/e0U;->A02:LX/e0U;

    invoke-virtual {v0, p0}, LX/e0U;->A00(LX/cWd;)V

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cWd;->A00:J

    iget-object v1, p0, LX/cWd;->A0J:LX/fBL;

    sget-object v3, LX/cWd;->A0Z:[LX/j4P;

    const/4 v2, 0x1

    aget-object v0, v3, v2

    invoke-virtual {v1, v5, v0}, LX/fBL;->GXF(Ljava/lang/Object;LX/j4P;)V

    iget-object v1, p0, LX/cWd;->A0M:LX/cgs;

    aget-object v0, v3, v4

    invoke-virtual {v1, v5, v0}, LX/fBL;->GXF(Ljava/lang/Object;LX/j4P;)V

    iput-object v5, p0, LX/cWd;->A02:LX/6hA;

    iput-object v5, p0, LX/cWd;->A06:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/cWd;->A0D:I

    iput v0, p0, LX/cWd;->A0C:I

    iput-boolean v4, p0, LX/cWd;->A0A:Z

    iput-boolean v4, p0, LX/cWd;->A0B:Z

    iget-object v0, p0, LX/cWd;->A0P:LX/e7Y;

    invoke-virtual {v0, v2}, LX/e7Y;->A05(Z)V

    iget-object v0, p0, LX/cWd;->A0N:LX/e7Y;

    invoke-virtual {v0, v2}, LX/e7Y;->A05(Z)V

    iget-object v0, p0, LX/cWd;->A05:LX/e7Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/e7Y;->A05(Z)V

    :cond_1
    iget-object v0, p0, LX/cWd;->A0O:LX/e7Y;

    invoke-virtual {v0, v2}, LX/e7Y;->A05(Z)V

    iget-object v0, p0, LX/cWd;->A04:LX/e7Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/e7Y;->A05(Z)V

    :cond_2
    iget-object v0, p0, LX/cWd;->A03:LX/e7Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/e7Y;->A05(Z)V

    :cond_3
    iput-boolean v4, p0, LX/cWd;->A0I:Z

    iput-object v5, p0, LX/cWd;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/cWd;->A0K:LX/fTO;

    iget-boolean v3, p0, LX/cWd;->A0Y:Z

    iget-boolean v2, p0, LX/cWd;->A0X:Z

    iget-boolean v1, p0, LX/cWd;->A0W:Z

    iget-boolean v0, p0, LX/cWd;->A0V:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/fTO;->FZd(ZZZZ)V

    return-void
.end method

.method public AfD()V
    .locals 7

    iget-object v2, p0, LX/cWd;->A0N:LX/e7Y;

    iget-object v6, v2, LX/e7Y;->A04:LX/dUT;

    iget-object v5, v2, LX/e7Y;->A03:LX/6gf;

    iget-object v4, v2, LX/e7Y;->A02:LX/RKl;

    iget-object v0, v2, LX/e7Y;->A0A:LX/diq;

    iget-object v3, v0, LX/diq;->A02:LX/dgo;

    iget-object v1, v2, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v0, v2, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-static/range {v0 .. v6}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void
.end method

.method public B4H()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/cWd;->A0N:LX/e7Y;

    iget-object v2, v0, LX/e7Y;->A04:LX/dUT;

    instance-of v1, v2, LX/T3L;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/T3L;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v0
.end method

.method public BMZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/cWd;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public BtT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/cWd;->A0G:Ljava/lang/Object;

    return-object v0
.end method

.method public BzW()Z
    .locals 1

    iget-boolean v0, p0, LX/cWd;->A0A:Z

    return v0
.end method

.method public CBh()J
    .locals 2

    iget-wide v0, p0, LX/cWd;->A00:J

    return-wide v0
.end method

.method public CBs()LX/fR7;
    .locals 1

    iget-object v0, p0, LX/cWd;->A0L:LX/fR7;

    return-object v0
.end method

.method public CBt()LX/6gY;
    .locals 1

    iget-object v0, p0, LX/cWd;->A0K:LX/fTO;

    check-cast v0, LX/6fk;

    iget-object v0, v0, LX/6fk;->A05:LX/6gY;

    return-object v0
.end method

.method public CC0()LX/6hA;
    .locals 1

    iget-object v0, p0, LX/cWd;->A02:LX/6hA;

    return-object v0
.end method

.method public DC5()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/cWd;->A0H:Ljava/lang/Runnable;

    return-object v0
.end method

.method public Dn9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cWd;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public ECK()Z
    .locals 2

    iget-object v0, p0, LX/cWd;->A0N:LX/e7Y;

    iget-object v1, v0, LX/e7Y;->A04:LX/dUT;

    instance-of v0, v1, LX/ciT;

    if-eqz v0, :cond_0

    check-cast v1, LX/ciT;

    invoke-virtual {v1}, LX/ciT;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EE8()Z
    .locals 1

    iget-object v0, p0, LX/cWd;->A0N:LX/e7Y;

    iget-object v0, v0, LX/e7Y;->A04:LX/dUT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ESU()Z
    .locals 1

    iget-boolean v0, p0, LX/cWd;->A09:Z

    return v0
.end method

.method public G8J(Z)V
    .locals 1

    iget-object v0, p0, LX/cWd;->A0K:LX/fTO;

    check-cast v0, LX/6fk;

    iget-object v0, v0, LX/6fk;->A05:LX/6gY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/6gY;->G8J(Z)V

    :cond_0
    return-void
.end method

.method public GKd(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/cWd;->A0G:Ljava/lang/Object;

    return-void
.end method

.method public GKm()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cWd;->A09:Z

    return-void
.end method

.method public GL4(Z)V
    .locals 0

    iput-boolean p1, p0, LX/cWd;->A0A:Z

    return-void
.end method

.method public GMp(II)V
    .locals 0

    iput p1, p0, LX/cWd;->A0D:I

    iput p2, p0, LX/cWd;->A0C:I

    return-void
.end method

.method public GPu()V
    .locals 0

    return-void
.end method

.method public GR7(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    iget-object v2, p0, LX/cWd;->A0O:LX/e7Y;

    const/4 v0, 0x0

    new-instance v6, LX/T3L;

    invoke-direct {v6, p1, v0}, LX/T3L;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    const/4 v4, 0x0

    iget-object v0, v2, LX/e7Y;->A0A:LX/diq;

    iget-object v3, v0, LX/diq;->A02:LX/dgo;

    iget-object v1, v2, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v0, v2, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void
.end method

.method public GTC(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/cWd;->A0H:Ljava/lang/Runnable;

    return-void
.end method

.method public GTi(Z)V
    .locals 0

    iput-boolean p1, p0, LX/cWd;->A0B:Z

    return-void
.end method

.method public GXt(LX/SWq;)V
    .locals 0

    iput-object p1, p0, LX/cWd;->A0F:LX/SWq;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/cWd;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cWd;->A00(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/cWd;->A03:LX/e7Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/cWd;->A0P:LX/e7Y;

    iget-object v0, v0, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/cWd;->A0N:LX/e7Y;

    iget-object v0, v0, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/cWd;->A05:LX/e7Y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/cWd;->A0O:LX/e7Y;

    iget-object v0, v0, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/cWd;->A04:LX/e7Y;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/cWd;->A0C:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/cWd;->A0D:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    return v1
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, LX/cWd;->A00(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/cWd;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/cWd;->A0P:LX/e7Y;

    invoke-virtual {v0, p1}, LX/e7Y;->A04(I)V

    iget-object v0, p0, LX/cWd;->A0N:LX/e7Y;

    invoke-virtual {v0, p1}, LX/e7Y;->A04(I)V

    iget-object v0, p0, LX/cWd;->A05:LX/e7Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/e7Y;->A04(I)V

    :cond_0
    iget-object v0, p0, LX/cWd;->A0O:LX/e7Y;

    invoke-virtual {v0, p1}, LX/e7Y;->A04(I)V

    iget-object v0, p0, LX/cWd;->A04:LX/e7Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/e7Y;->A04(I)V

    :cond_1
    iget-object v0, p0, LX/cWd;->A03:LX/e7Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/e7Y;->A04(I)V

    :cond_2
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iput-object p1, p0, LX/cWd;->A0E:Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/cWd;->A0F:LX/SWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SWq;->Fpy(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
