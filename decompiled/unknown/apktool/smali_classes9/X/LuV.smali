.class public final LX/LuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/LuV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/LuV;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/LuV;->A00:J

    iput-object p2, p0, LX/LuV;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/LuV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LsZ;

    iget-object v3, v1, LX/LuV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/LuV;->A03:Ljava/lang/String;

    iget-wide v0, v1, LX/LuV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/LsZ;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    new-array v0, v6, [LX/0Cn;

    invoke-static {v2, v0}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v17

    const/4 v6, 0x0

    const-string v12, "cancel"

    const-string v13, "leave_community_dialog"

    const-string v14, "cancel_leave_community"

    const-string v15, "direct_add_disclosure_bottom_sheet"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
