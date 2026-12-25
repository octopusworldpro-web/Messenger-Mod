.class public final LX/DbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/DKB;

.field public final synthetic A02:LX/D43;

.field public final synthetic A03:LX/DN3;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DKB;LX/D43;LX/DN3;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/DbW;->A03:LX/DN3;

    iput-object p1, p0, LX/DbW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/DbW;->A01:LX/DKB;

    iput-object p5, p0, LX/DbW;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/DbW;->A02:LX/D43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, LX/DbW;->A03:LX/DN3;

    iget-object v1, v0, LX/DbW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, LX/DbW;->A01:LX/DKB;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, LX/DbW;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/DbW;->A02:LX/D43;

    iget-object v0, v7, LX/DN3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    const/4 v12, 0x1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "user_click_p2mxma_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/DKB;->A01:LX/Cw3;

    const-string v11, ""

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v10, v6, LX/DKB;->A00:LX/D3O;

    if-eqz v10, :cond_2

    iget-object v13, v10, LX/D3O;->A02:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-le v0, v12, :cond_3

    aget-object v1, v1, v12

    invoke-static {v1}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    const-string v12, "invoice_id"

    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v16

    new-instance v2, LX/BzR;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v0, "view_name"

    invoke-virtual {v2, v0, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_name"

    invoke-virtual {v2, v0, v14}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_url_base"

    invoke-virtual {v2, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_url_subpath"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/D3O;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/Cw3;->A02:LX/Cw3;

    if-ne v9, v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/CvX;->valueOf(Ljava/lang/String;)LX/CvX;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottom_sheet_content_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v2}, LX/Bai;->A0P(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    invoke-static {v8, v6, v4, v7, v5}, LX/DN3;->A01(Landroid/view/View;LX/DKB;LX/D43;LX/DN3;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v11

    goto :goto_1

    :cond_4
    move-object v14, v11

    goto/16 :goto_0
.end method
