.class public final LX/KqI;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FBMigProfilePictureComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, LX/KqI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KqI;->A01:LX/Yip;

    iget-object v3, v0, LX/KqI;->A02:LX/8P1;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1p2;

    const/16 v0, 0x436f

    const/4 v2, 0x1

    invoke-static {v7, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/26x;

    const/16 v0, 0x4337

    invoke-static {v7, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/22r;

    invoke-static {v3}, LX/Y0B;->A01(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x36

    const/4 v11, 0x0

    invoke-interface {v1, v0, v11}, LX/Yip;->Byn(IF)F

    move-result v0

    const/4 v10, 0x0

    float-to-int v0, v0

    const/16 v16, 0x0

    new-instance v9, LX/2uH;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v0

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v9 .. v20}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    const/16 v0, 0x3b

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v4, v0, v10}, LX/22r;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v9}, LX/2uP;->A29(LX/2uH;)V

    invoke-virtual {v0}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    invoke-virtual {v4, v2}, LX/22r;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, LX/22r;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v1, v3}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v1, v3}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_2
    const-string v0, "unexpected_mig_profile_picture_id_type_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/78I;

    invoke-direct {v0, v10, v9, v3}, LX/78I;-><init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0
.end method
