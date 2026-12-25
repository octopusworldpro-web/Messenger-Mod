.class public final LX/RGy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14444

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RGy;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QkG;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;)Z
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, LX/QkG;->A08:LX/QkG;

    if-ne p3, v0, :cond_0

    iget-boolean v0, p4, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p4, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RGy;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102e200002a15L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
