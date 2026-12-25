.class public final Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Bl7;

.field public A01:LX/3F6;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/BvF;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/Bg4;

.field public final A0B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 12

    const/4 v2, 0x0

    move-object/from16 v0, p4

    invoke-static {p1, v0, p2, p3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A0B:Landroid/content/Context;

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A0A:LX/Bg4;

    iput-object p2, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x100b7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A06:LX/13Y;

    const v0, 0x10153

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A05:LX/13Y;

    const v0, 0x1429e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A07:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A04:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Bl7;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-direct/range {v0 .. v11}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    new-instance v1, LX/BvA;

    invoke-direct {v1, p0}, LX/BvA;-><init>(Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;)V

    new-instance v0, LX/BvF;

    invoke-direct {v0, v1}, LX/BvF;-><init>(LX/BvA;)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A08:LX/BvF;

    return-void
.end method
