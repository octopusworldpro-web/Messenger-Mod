.class public final LX/kd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Point;Landroid/graphics/Rect;)LX/kmu;
    .locals 6

    const/4 v5, 0x0

    iget v4, p0, Landroid/graphics/Point;->x:I

    iget v3, p0, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/kmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/kmu;->A02:I

    iput-boolean v5, v1, LX/kmu;->A06:Z

    iput-boolean v5, v1, LX/kmu;->A05:Z

    iput v4, v1, LX/kmu;->A01:I

    iput v3, v1, LX/kmu;->A00:I

    iput-object p1, v1, LX/kmu;->A04:Landroid/graphics/Rect;

    iput-object v2, v1, LX/kmu;->A03:Landroid/graphics/Rect;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/facebook/auth/usersession/FbUserSession;IIIZZZ)LX/Sa4;
    .locals 2

    const/16 v0, 0x8

    invoke-static {p3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    if-le p4, v0, :cond_0

    const/16 p4, 0x8

    :cond_0
    if-eqz p8, :cond_1

    new-instance v1, LX/kmt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/kmt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, v1, LX/kmt;->A02:I

    iput-boolean p7, v1, LX/kmt;->A04:Z

    iput p5, v1, LX/kmt;->A01:I

    iput p6, v1, LX/kmt;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz p9, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/jfW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/kmu;->A02:I

    iput-boolean p7, v1, LX/kmu;->A06:Z

    iput-boolean v0, v1, LX/kmu;->A05:Z

    iput p5, v1, LX/kmu;->A01:I

    iput p6, v1, LX/kmu;->A00:I

    iput-object p1, v1, LX/kmu;->A04:Landroid/graphics/Rect;

    iput-object p2, v1, LX/kmu;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, v1, LX/jfW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, v1, LX/jfW;->A07:Z

    iput p5, v1, LX/jfW;->A01:I

    iput p6, v1, LX/jfW;->A00:I

    iput-object p1, v1, LX/jfW;->A04:Landroid/graphics/Rect;

    iput-object p2, v1, LX/jfW;->A03:Landroid/graphics/Rect;

    iput-object p0, v1, LX/jfW;->A02:Landroid/content/Context;

    const v0, 0x101c1

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/jfW;->A06:LX/13Y;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/kmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/kmu;->A02:I

    iput-boolean p7, v1, LX/kmu;->A06:Z

    iput-boolean v0, v1, LX/kmu;->A05:Z

    iput p5, v1, LX/kmu;->A01:I

    iput p6, v1, LX/kmu;->A00:I

    iput-object p1, v1, LX/kmu;->A04:Landroid/graphics/Rect;

    iput-object p2, v1, LX/kmu;->A03:Landroid/graphics/Rect;

    goto :goto_0
.end method
