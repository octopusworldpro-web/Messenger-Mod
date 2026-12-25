.class public final LX/TYb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:I

.field public final A04:LX/1Yw;

.field public final A05:LX/23N;

.field public final A06:LX/9N8;

.field public final A07:LX/93A;

.field public final A08:LX/92G;

.field public final A09:LX/91v;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/23N;LX/9N8;LX/76e;LX/93A;LX/92G;LX/91v;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/TYb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/TYb;->A07:LX/93A;

    iput-object p9, p0, LX/TYb;->A09:LX/91v;

    iput-object p6, p0, LX/TYb;->A02:LX/76e;

    iput-object p4, p0, LX/TYb;->A05:LX/23N;

    iput-object p8, p0, LX/TYb;->A08:LX/92G;

    iput-object p5, p0, LX/TYb;->A06:LX/9N8;

    iput-object p2, p0, LX/TYb;->A04:LX/1Yw;

    iput p10, p0, LX/TYb;->A03:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xc072df2

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xe9

    invoke-static {v1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x100f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9Vg;

    move-object/from16 v2, p0

    iget-object v9, v2, LX/TYb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v54

    iget-object v13, v2, LX/TYb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/TYb;->A07:LX/93A;

    iget-object v0, v2, LX/TYb;->A09:LX/91v;

    iget-object v6, v2, LX/TYb;->A02:LX/76e;

    iget-object v10, v2, LX/TYb;->A05:LX/23N;

    const/4 v7, 0x1

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/93A;->A02:LX/5pX;

    if-eqz v5, :cond_0

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v5, LX/5pX;->A07:Ljava/util/List;

    iget-object v11, v0, LX/91v;->A03:LX/SgL;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v18, LX/Sis;->A02:LX/Sis;

    invoke-virtual {v8, v13, v9, v4}, LX/9Vg;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v23, 0x0

    :goto_0
    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v14

    move-object/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-static/range {v27 .. v38}, LX/9Vg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Vg;LX/9DN;LX/91v;Ljava/lang/Integer;Ljava/util/List;ZZZZ)LX/SiO;

    move-result-object v19

    const v5, 0x1014b

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9Yc;

    iget-object v8, v10, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v5, 0x52

    invoke-static {v6, v5}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v36

    new-instance v12, LX/SiP;

    move-object v15, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v7

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v51}, LX/SiP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sis;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VcB;LX/5S8;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    move-object v14, v12

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v50, 0x3

    new-instance v4, LX/Slx;

    move-object/from16 v51, v14

    move-object/from16 v53, v2

    move-object/from16 v49, v4

    invoke-direct/range {v49 .. v54}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v14, :cond_1

    if-eqz v54, :cond_1

    iget-object v5, v2, LX/TYb;->A04:LX/1Yw;

    iget v4, v2, LX/TYb;->A03:I

    invoke-static {v5, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-static {v14, v4, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v1, 0x20

    invoke-static {v2, v1}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v1

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/TYb;->A08:LX/92G;

    iget v5, v1, LX/92G;->A00:I

    iget-object v4, v2, LX/TYb;->A06:LX/9N8;

    iget-object v2, v2, LX/TYb;->A04:LX/1Yw;

    new-instance v1, LX/CRJ;

    move-object v11, v1

    move-object v12, v13

    move-object v13, v8

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/CRJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/23N;LX/9N8;LX/91v;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object v10, v7

    move-object/from16 v17, v6

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    sget-object v23, LX/5S8;->A2W:LX/5S8;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
