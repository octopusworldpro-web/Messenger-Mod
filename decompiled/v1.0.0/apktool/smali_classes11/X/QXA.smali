.class public final LX/QXA;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Qyw;

.field public A02:LX/QWh;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QXA;)V
    .locals 4

    const v0, 0x241ce

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAh;

    iget-object v1, v0, LX/RAh;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Ro9;

    new-instance v3, LX/R66;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/Ro9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v0, v3, LX/R66;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    :goto_0
    iput-object v1, v3, LX/R66;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v2, 0x0

    const v0, 0x101ac

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/Ro9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/R66;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v0, v1, LX/Ro9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean v2, v1, LX/Ro9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/R66;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
