.class public final LX/Lun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/MeZ;

.field public final synthetic A05:LX/LFA;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/MeZ;LX/LFA;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/Lun;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Lun;->A06:Ljava/lang/String;

    iput-wide p7, p0, LX/Lun;->A00:J

    iput-object p1, p0, LX/Lun;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/Lun;->A05:LX/LFA;

    iput-object p4, p0, LX/Lun;->A04:LX/MeZ;

    iput-object p3, p0, LX/Lun;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Lun;->A03:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsZ;

    iget-object v5, v6, LX/Lun;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/Lun;->A06:Ljava/lang/String;

    iget-wide v0, v6, LX/Lun;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, LX/LsZ;->A00:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    new-array v2, v7, [LX/0Cn;

    invoke-static {v4, v2}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v8, 0x0

    const-string v14, "leave"

    const-string v15, "leave_community_dialog"

    const-string v16, "leave_community"

    const-string v17, "direct_add_disclosure_bottom_sheet"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v6, LX/Lun;->A01:Landroid/content/Context;

    iget-object v2, v6, LX/Lun;->A05:LX/LFA;

    iget-object v3, v6, LX/Lun;->A04:LX/MeZ;

    new-instance v6, LX/Lcx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v2, v2, LX/LFA;->A03:I

    move-object v9, v3

    move v10, v2

    move-wide v11, v0

    move-object v7, v4

    move-object v8, v5

    invoke-virtual/range {v6 .. v12}, LX/Lcx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeZ;IJ)V

    return-void
.end method
