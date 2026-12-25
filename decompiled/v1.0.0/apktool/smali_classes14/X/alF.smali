.class public final LX/alF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:Ljava/util/List;

.field public static final A09:LX/1lH;


# instance fields
.field public A00:LX/c6f;

.field public A01:LX/4Po;

.field public A02:LX/4Po;

.field public A03:LX/aac;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/alF;

    invoke-static {v0}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    const-class v0, LX/aac;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    const-class v0, LX/c6f;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    sget-object v0, LX/bRy;->A00:LX/4GN;

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v0

    sput-object v0, LX/alF;->A09:LX/1lH;

    return-void
.end method

.method public static A00(Ljava/util/List;D)J
    .locals 3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A01(LX/ZZY;LX/jpM;)V
    .locals 3

    sget-object v2, LX/Zxn;->A01:LX/Zxn;

    new-instance v1, LX/be2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/be2;->A02:LX/alF;

    iput-object p1, v1, LX/be2;->A00:LX/ZZY;

    iput-object p2, v1, LX/be2;->A01:LX/jpM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Zxn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
