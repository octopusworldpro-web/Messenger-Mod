.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4EN;

.field public A01:LX/h5W;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/8Fv;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/Mdr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;)V
    .locals 1

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A07:LX/Mdr;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A04:LX/8Fv;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5d4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A06:LX/13Y;

    const v0, 0x401dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A05:LX/13Y;

    return-void
.end method
