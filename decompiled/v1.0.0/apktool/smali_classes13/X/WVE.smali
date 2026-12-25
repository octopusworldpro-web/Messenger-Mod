.class public final LX/WVE;
.super LX/1U5;
.source ""


# static fields
.field public static final A06:LX/4E9;


# instance fields
.field public A00:Landroid/util/SparseArray;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Yjn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Yay;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/util/Map;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    new-instance v0, LX/23S;

    invoke-direct {v0, v1}, LX/23S;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/WVE;->A06:LX/4E9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FbBloksBaseComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WSz;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/WVE;

    invoke-direct {v3}, LX/WVE;-><init>()V

    new-instance v2, LX/WSz;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "source"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WSz;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WSz;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/WSz;->A00:LX/WVE;

    iput-object p0, v2, LX/WSz;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 1

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A14(LX/1Wa;)V
    .locals 4

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/WVR;

    iget-object v0, p0, LX/WVE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/WVR;->A00:LX/Ya5;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b01db0abaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const-string v0, "getBloksNavigationEventDispatcher"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    iget-object v1, p0, LX/WVE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WVE;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/6Yk;

    invoke-direct {v0}, LX/6Yk;-><init>()V

    const v1, 0x141c0

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    const v0, 0x400df

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string v0, "Forget to import FbBloksHostProvider or another implementation of FbBloksHostFactory into your app?"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A17()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
