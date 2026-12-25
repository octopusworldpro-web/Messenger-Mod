.class public LX/WeR;
.super LX/WeT;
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

.field public final A07:LX/TwY;

.field public final A08:LX/Wpr;

.field public final A09:LX/Wps;

.field public final A0A:LX/lOJ;

.field public final A0B:LX/Wpt;

.field public final A0C:LX/XFy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/WeD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iput-object p1, p0, LX/WeT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/WeT;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/WeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/WeR;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v1, LX/TwY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/TwY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeR;->A07:LX/TwY;

    const v0, 0x1c0d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WeR;->A01:LX/13Y;

    const v0, 0x1c0bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WeR;->A02:LX/13Y;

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

    iput-object v3, p0, LX/WeR;->A06:LX/Wrr;

    iget-object v3, p0, LX/WeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WeR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XTG;

    iget-object v0, p0, LX/WeR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J63;

    new-instance v0, LX/XFy;

    invoke-direct {v0, v3, v1, v2}, LX/XFy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J63;LX/XTG;)V

    iput-object v0, p0, LX/WeR;->A0C:LX/XFy;

    iget-object v0, p0, LX/WeR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J63;

    new-instance v1, LX/Wpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpt;->A00:LX/J63;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeR;->A0B:LX/Wpt;

    iget-object v0, p0, LX/WeR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J63;

    new-instance v1, LX/lOJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lOJ;->A00:LX/J63;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeR;->A0A:LX/lOJ;

    iget-object v0, p0, LX/WeR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J63;

    new-instance v1, LX/Wps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wps;->A00:LX/J63;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeR;->A09:LX/Wps;

    iget-object v0, p0, LX/WeR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J63;

    new-instance v1, LX/Wpr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpr;->A00:LX/J63;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeR;->A08:LX/Wpr;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/WeR;->A03:LX/YoF;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/WeR;->A04:LX/YoH;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/WeQ;

    if-eqz v0, :cond_0

    const-string v0, "UNIFIED_PLAYER_VDD_IN_WARION"

    return-object v0

    :cond_0
    const-string v0, "UNIFIED_PLAYER_VDD"

    return-object v0
.end method

.method public A04()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A05()Z
    .locals 5

    iget-object v0, p0, LX/WeR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTG;

    iget-boolean v0, v4, LX/XTG;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/XTG;->A02:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104c4005f264aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/XTG;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XTG;->A01:Z

    return v1

    :cond_0
    iget-boolean v1, v4, LX/XTG;->A00:Z

    return v1
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
