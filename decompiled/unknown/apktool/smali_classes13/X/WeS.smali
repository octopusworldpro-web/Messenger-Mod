.class public LX/WeS;
.super LX/WeU;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please add new methods to UDDConfig"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "UDDConfig"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/YoF;

.field public final A04:LX/YoH;

.field public final A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A06:LX/Wrr;

.field public final A07:LX/Wrt;

.field public final A08:LX/Wpu;

.field public final A09:LX/Wpv;

.field public final A0A:LX/Wpw;

.field public final A0B:LX/lOK;

.field public final A0C:LX/lOL;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/WeD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iput-object p1, p0, LX/WeU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/WeU;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/WeS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/WeS;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v1, LX/Wpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wpw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeS;->A0A:LX/Wpw;

    const v0, 0x1c0c0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WeS;->A02:LX/13Y;

    const v0, 0x102ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WeS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tJ;

    new-instance v1, LX/Wpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpv;->A00:LX/9tJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeS;->A09:LX/Wpv;

    iget-object v0, p0, LX/WeS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tJ;

    new-instance v1, LX/Wpu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpu;->A00:LX/9tJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeS;->A08:LX/Wpu;

    new-instance v3, LX/Wrr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/Wrr;->A00:LX/cOn;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/Sgu;

    invoke-direct {v0, v3, v1}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Wrr;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/WeS;->A06:LX/Wrr;

    iget-object v0, p0, LX/WeS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XTH;

    iget-object v0, p0, LX/WeS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tJ;

    new-instance v1, LX/Wrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wrt;->A01:LX/XTH;

    iput-object v0, v1, LX/Wrt;->A00:LX/9tJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeS;->A07:LX/Wrt;

    iget-object v0, p0, LX/WeS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tJ;

    new-instance v1, LX/lOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lOK;->A00:LX/9tJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeS;->A0B:LX/lOK;

    iget-object v0, p0, LX/WeS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tJ;

    new-instance v1, LX/lOL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lOL;->A00:LX/9tJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeS;->A0C:LX/lOL;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/WeS;->A04:LX/YoH;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/WeS;->A03:LX/YoF;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "UNIFIED_PLAYER_VDD_IN_WARION"

    return-object v0
.end method

.method public A04()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A07()Z
    .locals 5

    iget-object v0, p0, LX/WeS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTH;

    iget-boolean v0, v4, LX/XTH;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/XTH;->A02:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81064901b82f6cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/XTH;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XTH;->A01:Z

    return v1

    :cond_0
    iget-boolean v1, v4, LX/XTH;->A00:Z

    return v1
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
