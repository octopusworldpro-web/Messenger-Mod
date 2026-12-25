.class public final LX/XUN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUN;

    invoke-direct {v0}, LX/XUN;-><init>()V

    sput-object v0, LX/XUN;->A00:LX/XUN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Lcom/facebook/user/model/User;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "viewer context id and logged in user id should always be the same in "

    invoke-static {v3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "cannot use default viewer context user provider for Page Manager"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
