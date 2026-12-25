.class public final LX/8oo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjE(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPo;LX/8nR;)LX/1HM;
    .locals 9

    check-cast p3, LX/8op;

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p3, LX/8op;->A04:Landroid/graphics/drawable/Drawable;

    iget v7, p3, LX/8op;->A00:F

    iget v6, p3, LX/8op;->A01:F

    iget-object v1, p2, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p3, LX/8op;->A02:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v5

    iget v4, p3, LX/8op;->A03:I

    invoke-static {p2}, LX/8nX;->A08(LX/1Wa;)LX/8nY;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/8nY;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p3, LX/BHg;->A00:LX/BPo;

    iget-object v0, v2, LX/8nY;->A01:LX/8nX;

    iput-object v1, v0, LX/8nX;->A01:LX/BPo;

    iput-object p4, v0, LX/8nX;->A02:LX/8nR;

    invoke-virtual {v2}, LX/8nY;->A27()LX/8nX;

    move-result-object v3

    iget-object v2, p3, LX/8op;->A05:Ljava/lang/String;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CPM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CPM;->A05:LX/1HM;

    iput v4, v1, LX/CPM;->A03:I

    iput-object v8, v1, LX/CPM;->A04:Landroid/graphics/drawable/Drawable;

    iput v5, v1, LX/CPM;->A02:I

    iput v7, v1, LX/CPM;->A01:F

    iput v6, v1, LX/CPM;->A00:F

    iput-object v2, v1, LX/CPM;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/CPM;->A06:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8op;

    return-object v0
.end method
