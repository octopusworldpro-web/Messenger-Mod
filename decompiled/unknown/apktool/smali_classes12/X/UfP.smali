.class public final LX/UfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/0s4;

.field public final synthetic A03:LX/SU2;

.field public final synthetic A04:LX/1Wa;

.field public final synthetic A05:LX/UNG;

.field public final synthetic A06:LX/Vdv;

.field public final synthetic A07:LX/Pvo;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;LX/SU2;LX/1Wa;LX/UNG;LX/Vdv;LX/Pvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    iput-object p5, p0, LX/UfP;->A05:LX/UNG;

    iput-object p1, p0, LX/UfP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/UfP;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/UfP;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/UfP;->A06:LX/Vdv;

    iput-object p10, p0, LX/UfP;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/UfP;->A07:LX/Pvo;

    iput-object p4, p0, LX/UfP;->A04:LX/1Wa;

    iput-object p2, p0, LX/UfP;->A02:LX/0s4;

    iput-object p11, p0, LX/UfP;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/UfP;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/UfP;->A0C:Ljava/lang/String;

    iput-wide p14, p0, LX/UfP;->A00:D

    iput-object p3, p0, LX/UfP;->A03:LX/SU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    const v0, -0x37a31211

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    move-object/from16 v2, p0

    iget-object v1, v2, LX/UfP;->A05:LX/UNG;

    iget-object v12, v2, LX/UfP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/UfP;->A08:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v0, "name_sticker"

    invoke-virtual {v1, v12, v0, v7}, LX/UNG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, LX/UfP;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/UfP;->A06:LX/Vdv;

    invoke-interface {v1}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/cS7;->A05:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/Vdv;->BCy()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/j6B;->A03:LX/j6B;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/gbk;->A02:LX/gbk;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/UfP;->A0A:Ljava/lang/String;

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v0, "mention_sticker_tap"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const-string v0, "client_viewer_session_id"

    invoke-interface {v5, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-interface {v5, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v5, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "post_source"

    invoke-interface {v5, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_owner_type"

    invoke-interface {v5, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_owner"

    invoke-interface {v5, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "snacks_actions"

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v5, v2, LX/UfP;->A07:LX/Pvo;

    invoke-virtual {v5, v4}, LX/Pvo;->A01(Z)V

    iget-object v4, v2, LX/UfP;->A04:LX/1Wa;

    iget-object v8, v2, LX/UfP;->A02:LX/0s4;

    iget-object v7, v2, LX/UfP;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/UfP;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/UfP;->A0C:Ljava/lang/String;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v8, v0, :cond_4

    const-string v0, "PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1441a1

    :goto_1
    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_2
    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/UfP;->A00:D

    iget-object v15, v2, LX/UfP;->A03:LX/SU2;

    const/4 v2, 0x3

    new-instance v14, LX/Rh7;

    invoke-direct {v14, v5, v2}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/SJ9;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-wide/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/SJ9;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/1Wa;Ljava/lang/String;[ID)V

    invoke-virtual {v11, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x8e0795c

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_2
    if-nez v7, :cond_3

    const-string v6, ""

    goto :goto_2

    :cond_3
    move-object v6, v7

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    const v0, 0x7f1441a2

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
