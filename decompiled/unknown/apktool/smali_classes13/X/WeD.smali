.class public abstract LX/WeD;
.super LX/cOn;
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
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A03:LX/Wpx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V
    .locals 2

    invoke-direct {p0, p1}, LX/cOn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, LX/WeD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/WeD;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const v0, 0x1c0d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WeD;->A00:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XTI;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Wpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpx;->A00:LX/XTI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeD;->A03:LX/Wpx;

    return-void
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/WeD;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTI;

    iget-boolean v0, v4, LX/XTI;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/XTI;->A02:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x103013e00e2010cL    # 8.6604185893491E-304

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/XTI;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XTI;->A01:Z

    :goto_0
    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v4, LX/XTI;->A00:Ljava/lang/String;

    goto :goto_0
.end method
