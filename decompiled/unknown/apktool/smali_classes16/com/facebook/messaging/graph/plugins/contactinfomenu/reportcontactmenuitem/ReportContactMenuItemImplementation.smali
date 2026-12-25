.class public final Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/user/model/User;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V
    .locals 2

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A06:Lcom/facebook/user/model/User;

    iput-object p2, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A05:LX/13Y;

    const/16 v1, 0x1e

    new-instance v0, LX/KDd;

    invoke-direct {v0, p0, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A07:LX/0T4;

    const v0, 0x102b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A04:LX/13Y;

    const/16 v0, 0x436f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A03:LX/13Y;

    return-void
.end method
