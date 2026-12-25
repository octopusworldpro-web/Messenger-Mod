.class public final LX/Uxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 6

    invoke-static {p2, p3}, LX/2aO;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aO;->A00(J)I

    move-result v0

    invoke-static {v1, p2, p3, v0}, LX/2as;->A02(IJI)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v5

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    new-instance v1, LX/U9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U9P;->A00:Landroid/graphics/Rect;

    iput-object v0, v1, LX/U9P;->A02:LX/6hA;

    iput-object v0, v1, LX/U9P;->A01:LX/SaR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1YE;

    invoke-direct {v0, v1, v2, v3}, LX/1YE;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
