.class public final LX/kjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ci0;


# direct methods
.method public constructor <init>(LX/ci0;I)V
    .locals 0

    iput-object p1, p0, LX/kjk;->A01:LX/ci0;

    iput p2, p0, LX/kjk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 37

    move-object/from16 v2, p0

    iget-object v1, v2, LX/kjk;->A01:LX/ci0;

    sget-object v0, LX/ci0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v1, LX/ci0;->A05:LX/kUY;

    iget-object v4, v1, LX/ci0;->A02:LX/cU2;

    iget v11, v2, LX/kjk;->A00:I

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/kUY;->A02:LX/jhS;

    iget-object v0, v3, LX/jhS;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kUM;

    iget-object v0, v3, LX/jhS;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/kUY;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    iget-object v0, v7, LX/kUM;->A00:LX/8zf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8zf;->A03()V

    :cond_0
    iget-object v0, v7, LX/kUM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/VmP;->A0K(I)LX/8zf;

    move-result-object v2

    const/16 v18, 0x0

    const/16 v26, 0xff

    new-instance v1, LX/9i4;

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    invoke-direct/range {v17 .. v36}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    iget-object v0, v7, LX/kUM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v9, v8, v1}, LX/AFo;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;

    move-result-object v0

    iget-object v1, v0, LX/XN3;->A01:LX/33c;

    iget-object v0, v0, LX/XN3;->A00:LX/8Dk;

    invoke-static {v5, v0, v1, v2}, LX/8zf;->A00(Landroid/content/Context;LX/8Dk;LX/33c;LX/8zf;)V

    iput-object v2, v7, LX/kUM;->A00:LX/8zf;

    invoke-static {v3}, LX/jhS;->A00(LX/jhS;)LX/kcp;

    move-result-object v5

    iget-object v0, v6, LX/kUY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    sget-object v14, LX/L3b;->A03:LX/L3b;

    iget-object v0, v3, LX/jhS;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/cU2;->A01:Landroid/net/Uri;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, v4, LX/cU2;->A04:LX/kTC;

    iget-object v3, v0, LX/kTC;->A00:LX/jtV;

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/kcp;->A01(LX/kcp;)V

    iget-object v2, v5, LX/kcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_3

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    iget v12, v3, LX/jtV;->A00:I

    iget v10, v3, LX/jtV;->A01:I

    iget v9, v3, LX/jtV;->A02:I

    iget-object v1, v4, LX/cU2;->A05:LX/cU1;

    iget-object v0, v1, LX/cU1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v6, v3, LX/jtV;->A03:I

    iget-object v5, v1, LX/cU1;->A02:Ljava/lang/String;

    sget-object v15, LX/L4D;->A04:LX/L4D;

    const-string v4, ""

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x70e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8G;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v14}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    const-string v0, "sticker_template_id"

    invoke-virtual {v2, v0, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v13, v11, v10}, LX/kg8;->A04(LX/0bq;Ljava/lang/Integer;II)V

    invoke-static {v2, v12, v6}, LX/j4c;->A0m(LX/0bq;II)V

    invoke-static {v2, v4, v5, v9}, LX/j4c;->A0s(LX/0bq;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "message_thread"

    const-string v0, "sticker_usage_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/kg8;->A01(LX/L4D;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2, v7}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "ranking"

    invoke-static {v3, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_4
    return v16
.end method
