.class public final LX/6AY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6AY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc597

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6AY;->A00:LX/13Y;

    const v0, 0x142ba

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6AY;->A01:LX/13Y;

    const v0, 0xc594

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6AY;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6AY;)LX/6AZ;
    .locals 0

    iget-object p0, p0, LX/6AY;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6AZ;

    return-object p0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GroupMessageRequestEligibilityManager"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101012000031725L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {p0}, LX/6AY;->A00(LX/6AY;)LX/6AZ;

    move-result-object v1

    const-string v0, "MWB_SUPPORTS_GROUP_MR"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v4

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361000932aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6AY;->A00(LX/6AY;)LX/6AZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6AZ;->A02(I)V

    iget-object v0, p0, LX/6AY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Czr;

    const/4 v0, 0x2

    new-instance v7, LX/YXs;

    invoke-direct {v7, p0, v4, v0}, LX/YXs;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x4

    new-instance v6, LX/PO9;

    invoke-direct {v6, p0, v4, v0}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v5, LX/PEI;

    invoke-direct/range {v5 .. v11}, LX/PEI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/6AY;->A00(LX/6AY;)LX/6AZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6AZ;->A03(I)V

    iget-object v0, p0, LX/6AY;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Af;

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/GrU;

    invoke-direct {v0, v1, v5, v2, v11}, LX/GrU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v3, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {p0}, LX/6AY;->A00(LX/6AY;)LX/6AZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6AZ;->A05(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, LX/6AY;->A00(LX/6AY;)LX/6AZ;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
