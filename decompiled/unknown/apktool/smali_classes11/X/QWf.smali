.class public final LX/QWf;
.super LX/RnU;
.source ""

# interfaces
.implements LX/BSl;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QWf;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public CeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "coplay"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/Kq7;

    invoke-direct {v2, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, v2, LX/Kq7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "CoplayDrawerPluginView"

    invoke-static {v2, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/QXZ;

    invoke-direct {v4, v5}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/QXZ;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/QXZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x281fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QXZ;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/QXZ;->A02:LX/13Y;

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QXZ;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/QXZ;->A05:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/QWh;

    invoke-direct {v0, v4, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXZ;->A08:LX/BVX;

    new-instance v0, LX/Rjt;

    invoke-direct {v0, v4}, LX/Rjt;-><init>(LX/QXZ;)V

    iput-object v0, v4, LX/QXZ;->A06:LX/MdL;

    new-instance v0, LX/R8H;

    invoke-direct {v0, v4}, LX/R8H;-><init>(LX/QXZ;)V

    iput-object v0, v4, LX/QXZ;->A07:LX/R8H;

    new-instance v0, LX/QWp;

    invoke-direct {v0, v4, v3}, LX/QWp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXZ;->A09:LX/Qyx;

    new-instance v0, LX/Rno;

    invoke-direct {v0, v4}, LX/Rno;-><init>(LX/QXZ;)V

    iput-object v0, v4, LX/QXZ;->A0A:LX/BQU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/Kq7;->A02:LX/QXZ;

    invoke-static {v2, v3}, LX/PlN;->A1B(Lcom/facebook/litho/LithoView;Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public ESQ(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/QWf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104180006236fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x101c1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    invoke-virtual {v0}, LX/Abk;->A00()Z

    move-result v1

    const v0, 0x101c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abo;

    iget-object v0, v0, LX/Abo;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public Gb6(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x101c4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abo;

    sget-object v1, LX/Qka;->A04:LX/Qka;

    invoke-virtual {v0}, LX/Abo;->A01()LX/Qka;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
