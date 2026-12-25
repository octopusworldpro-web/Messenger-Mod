.class public final LX/QWZ;
.super LX/RnU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ExpressionListDrawer"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method
