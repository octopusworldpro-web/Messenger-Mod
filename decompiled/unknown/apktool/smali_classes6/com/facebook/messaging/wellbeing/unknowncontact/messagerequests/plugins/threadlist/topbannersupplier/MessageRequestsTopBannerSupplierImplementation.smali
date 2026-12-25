.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/topbannersupplier/MessageRequestsTopBannerSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/25J;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "1674434246165228"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/topbannersupplier/MessageRequestsTopBannerSupplierImplementation;->A06:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/25J;)V
    .locals 1

    invoke-static {p2, p1, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/topbannersupplier/MessageRequestsTopBannerSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/topbannersupplier/MessageRequestsTopBannerSupplierImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/topbannersupplier/MessageRequestsTopBannerSupplierImplementation;->A05:LX/25J;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/topbannersupplier/MessageRequestsTopBannerSupplierImplementation;->A02:LX/3Ap;

    const v0, 0x142b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/topbannersupplier/MessageRequestsTopBannerSupplierImplementation;->A04:LX/13Y;

    const v0, 0x201de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/topbannersupplier/MessageRequestsTopBannerSupplierImplementation;->A03:LX/13Y;

    return-void
.end method
