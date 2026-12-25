.class public final LX/MF7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/LdH;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LdH;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p6, p0, LX/MF7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/MF7;->A05:LX/LdH;

    iput-object p2, p0, LX/MF7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MF7;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/MF7;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p7, p0, LX/MF7;->A00:J

    iput-object p4, p0, LX/MF7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/MF7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/MF7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/MF7;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v1, LX/MF7;->A00:J

    iget-object v7, v1, LX/MF7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static/range {p1 .. p1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/MgA;

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v15, LX/L5g;->A0E:LX/L5g;

    move-object/from16 v17, v12

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "search_session_id"

    invoke-static {v0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const-string v15, "invite_button"

    const-string v16, "thread_view"

    const-string v17, "render_direct_invite_sheet"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_0
    const/16 v0, 0x46c2

    invoke-static {v0}, LX/KDA;->A0j(I)V

    return-void
.end method
