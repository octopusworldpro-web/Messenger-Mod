.class public final LX/9o6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 9

    check-cast p3, LX/9o7;

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p3, LX/9o7;->A04:Landroid/graphics/drawable/Drawable;

    iget v7, p3, LX/9o7;->A00:F

    iget v6, p3, LX/9o7;->A01:F

    iget-object v1, p2, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p3, LX/9o7;->A02:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v5

    iget v4, p3, LX/9o7;->A03:I

    iget-object v0, p3, LX/BHh;->A00:LX/BPp;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p1, v1, v0, p4}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v3

    iget-object v0, p3, LX/9o7;->A05:LX/BPp;

    invoke-static {p1, v1, v0, p4}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v2

    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/AyR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/AyR;->A05:LX/1HM;

    iput v4, v1, LX/AyR;->A03:I

    iput-object v8, v1, LX/AyR;->A04:Landroid/graphics/drawable/Drawable;

    iput v5, v1, LX/AyR;->A02:I

    iput v7, v1, LX/AyR;->A01:F

    iput v6, v1, LX/AyR;->A00:F

    iput-object v2, v1, LX/AyR;->A06:LX/1HM;

    iput-object v0, v1, LX/AyR;->A07:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9o7;

    return-object v0
.end method
