.class public abstract LX/SqQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/771;LX/Vdv;LX/Yig;)V
    .locals 1

    const-string v0, "Photo downloading from Story Card unsupported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public A04()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract A05()V
.end method

.method public abstract A06()V
.end method

.method public abstract A07()V
.end method

.method public abstract A08()V
.end method

.method public A09(LX/771;)V
    .locals 1

    const-string v0, "Message downloading unsupported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0A(Lcom/facebook/messaging/montage/model/MontageCard;)V
.end method

.method public A0B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
