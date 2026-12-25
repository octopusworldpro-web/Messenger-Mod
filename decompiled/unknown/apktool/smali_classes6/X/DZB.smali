.class public final LX/DZB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Dti;

.field public final synthetic A04:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A05:LX/Bkq;

.field public final synthetic A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A07:LX/Dsh;

.field public final synthetic A08:LX/BmV;

.field public final synthetic A09:LX/BmU;

.field public final synthetic A0A:LX/BmR;

.field public final synthetic A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A0C:LX/Dsi;

.field public final synthetic A0D:LX/9jq;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmU;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p9, p0, LX/DZB;->A09:LX/BmU;

    iput-object p14, p0, LX/DZB;->A0F:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/DZB;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/DZB;->A03:LX/Dti;

    move/from16 v0, p16

    iput v0, p0, LX/DZB;->A00:I

    iput-object p11, p0, LX/DZB;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/DZB;->A01:Landroid/view/View;

    iput-object p4, p0, LX/DZB;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/DZB;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/DZB;->A05:LX/Bkq;

    iput-object p8, p0, LX/DZB;->A08:LX/BmV;

    iput-object p7, p0, LX/DZB;->A07:LX/Dsh;

    iput-object p12, p0, LX/DZB;->A0C:LX/Dsi;

    iput-object p13, p0, LX/DZB;->A0D:LX/9jq;

    iput-object p2, p0, LX/DZB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/DZB;->A0A:LX/BmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaQ(LX/Dti;)V
    .locals 21

    const-string v5, "Unable to load cta; type: "

    move-object/from16 v0, p0

    iget-object v1, v0, LX/DZB;->A09:LX/BmU;

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v2, v1, LX/BmU;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    iget-object v4, v0, LX/DZB;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/DZB;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/DZB;->A03:LX/Dti;

    check-cast v2, LX/3I9;

    invoke-virtual {v2}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v8

    iget v10, v0, LX/DZB;->A00:I

    const-string v7, ", title: "

    const-string v9, ", ctaId: "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/DZB;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/DZB;->A01:Landroid/view/View;

    invoke-static {v2, v1, v3, v4}, LX/BmU;->A01(Landroid/view/View;LX/BmU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v14, v0, LX/DZB;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/DZB;->A01:Landroid/view/View;

    iget-object v7, v0, LX/DZB;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v0, LX/DZB;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/DZB;->A05:LX/Bkq;

    iget-object v11, v0, LX/DZB;->A08:LX/BmV;

    iget-object v10, v0, LX/DZB;->A07:LX/Dsh;

    iget-object v12, v0, LX/DZB;->A0C:LX/Dsi;

    iget-object v13, v0, LX/DZB;->A0D:LX/9jq;

    iget-object v5, v0, LX/DZB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/DZB;->A0A:LX/BmR;

    sget-object v17, LX/2n7;->A02:LX/0KD;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, LX/BmR;->A07(Landroid/view/View;LX/0KD;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v15, v14

    invoke-virtual/range {v3 .. v15}, LX/BmR;->A06(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
    :try_end_0
    .catch LX/Dkc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v0, LX/DZB;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/DZB;->A01:Landroid/view/View;

    iget-object v0, v0, LX/DZB;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/BmU;->A01(Landroid/view/View;LX/BmU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void
.end method
