.class public final LX/8s3;
.super LX/AKF;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Landroid/app/Activity;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/AKF;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p4, p0, LX/8s3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/8s3;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/8s3;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/8s3;->A04:Landroid/app/Activity;

    const/16 v0, 0x4381

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8s3;->A00:LX/13Y;

    const v0, 0xc106

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8s3;->A01:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8s3;->A02:LX/13Y;

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/AKF;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/8s3;Z)V
    .locals 8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102bf00131a1fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/8s3;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DO;

    invoke-virtual {v0, v3, v5, v2}, LX/7DO;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DO;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v5, v3, v2, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/8s3;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-object v0, p0, LX/8s3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    sget-object v2, LX/BIU;->A00:LX/BIU;

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "runTamClientThreadScreenshotNotification"

    invoke-static {v2, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v6

    new-instance v2, LX/JPr;

    invoke-direct/range {v2 .. v9}, LX/JPr;-><init>(LX/2ex;LX/28N;Ljava/lang/String;IJZ)V

    invoke-interface {v1, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_1
    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    return-void

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method
