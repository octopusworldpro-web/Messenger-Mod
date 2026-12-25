.class public final LX/WeF;
.super LX/cOn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0, p1}, LX/cOn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, LX/WeF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "ENGAGEMENT_STATE"

    return-object v0
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0A(F)Z
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    const v0, 0x3f55551d

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
