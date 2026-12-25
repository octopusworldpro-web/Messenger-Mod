.class public final LX/4bx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04d;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04c;

    invoke-direct {v0}, LX/04c;-><init>()V

    invoke-virtual {v0}, LX/04c;->A01()V

    invoke-virtual {v0}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iput-object v0, p0, LX/4bx;->A00:LX/04d;

    const v1, 0xc299

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bx;->A04:LX/13X;

    const v1, 0x20254

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bx;->A03:LX/13X;

    const v1, 0x402ff

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bx;->A05:LX/13X;

    const v1, 0x20046

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bx;->A07:LX/13X;

    const/16 v1, 0x42f8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bx;->A06:LX/13X;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4bx;->A01:LX/13X;

    const v1, 0x141d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4bx;->A02:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3ju;
    .locals 17

    const-string v0, "group"

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    new-instance v6, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    invoke-direct {v6, v3, v5}, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;-><init>(ZZ)V

    :goto_0
    invoke-virtual {v4, v6}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    iput-boolean v3, v1, LX/3jM;->A08:Z

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    :goto_1
    invoke-virtual {v1, v0}, LX/3jM;->A00(LX/1Cr;)V

    iput-object v2, v1, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v1}, LX/3ju;-><init>(LX/3jM;)V

    return-object v0

    :cond_0
    if-eqz p2, :cond_2

    move-object/from16 v13, p3

    if-eqz p3, :cond_2

    invoke-static/range {p2 .. p2}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    new-instance v1, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v7, LX/2u4;->A04:LX/2u4;

    const/4 v8, 0x0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    invoke-direct {v0, v3, v5}, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v1}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    iput-boolean v3, v1, LX/3jM;->A08:Z

    sget-object v0, LX/1Cr;->A0d:LX/1Cr;

    goto :goto_1
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;LX/4bx;LX/NnV;)V
    .locals 11

    move-object v9, p3

    invoke-static {p3}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "session_bot_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v7, p0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    move-object/from16 v0, p5

    iget-object v4, v0, LX/4bx;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p3, v1}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p3}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/5Uv;->A0m:LX/5Uv;

    const/4 p3, 0x0

    const/4 p1, 0x0

    move-object v8, v6

    move-object v9, v7

    move-object p2, p1

    invoke-interface/range {v8 .. v14}, LX/PVB;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    const/4 p3, 0x0

    move-object v8, p2

    move-object/from16 p0, p6

    move-object p2, v10

    invoke-interface/range {v6 .. v14}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p2

    invoke-static {p2}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/4wT;->A1E:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/NnV;->A02:LX/NnV;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v8, v5

    invoke-interface/range {v1 .. v9}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static A03(Landroid/content/Context;LX/4bx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    new-instance v2, LX/KIM;

    invoke-direct {v2, p0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v0, 0x7f141530

    new-instance v3, LX/5Ci;

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    invoke-direct/range {v3 .. v8}, LX/5Ci;-><init>(Landroid/content/Context;LX/4bx;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v0}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f141514

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
