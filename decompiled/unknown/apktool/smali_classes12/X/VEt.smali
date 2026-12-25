.class public final LX/VEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxTrayStoryPreviewPog$logInboxTrayPogEvent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Taw;

.field public final synthetic A02:LX/5aL;

.field public final synthetic A03:LX/2l9;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Taw;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/VEt;->A01:LX/Taw;

    iput-object p4, p0, LX/VEt;->A03:LX/2l9;

    iput-object p1, p0, LX/VEt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/VEt;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/VEt;->A05:Ljava/lang/Long;

    iput-object p3, p0, LX/VEt;->A02:LX/5aL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v5, p0

    iget-object v4, v5, LX/VEt;->A01:LX/Taw;

    iget-object v3, v4, LX/Taw;->A03:LX/5VG;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    :cond_0
    iget-object v7, v3, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-virtual {v3}, LX/5VG;->A0B()Z

    move-result v21

    iget-boolean v1, v3, LX/5VG;->A0F:Z

    iget-object v0, v3, LX/5VG;->A00:Ljava/util/Set;

    :goto_0
    iget-object v8, v4, LX/Taw;->A06:LX/2rP;

    iget-object v12, v5, LX/VEt;->A03:LX/2l9;

    iget-object v6, v5, LX/VEt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v5, LX/VEt;->A04:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v5, LX/VEt;->A05:Ljava/lang/Long;

    iget-object v11, v5, LX/VEt;->A02:LX/5aL;

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v22, v1

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v22}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v7, v0

    const/16 v21, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method
