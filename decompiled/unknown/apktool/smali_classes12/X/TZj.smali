.class public final LX/TZj;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AvatarQuickRepliesComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZj;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZj;->A00:Ljava/util/List;

    iput-object p2, p0, LX/TZj;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v4, v0, LX/TZj;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f357da0

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v7, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f1a007e

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    int-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    double-to-int v10, v0

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Spg;

    iget-object v0, v0, LX/Spg;->A02:LX/cU2;

    iget-object v1, v0, LX/cU2;->A07:Ljava/lang/String;

    const-string v0, "AvatarQuickReply"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1XH;->A04:LX/2mj;

    invoke-static {v1, v2}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v13

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v13, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LX/2mk;->A01(F)V

    const/16 v0, 0xc8

    invoke-static {v13, v0}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {v1, v2}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v12

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v12, v0}, LX/2mk;->A04(LX/4JP;)V

    int-to-float v2, v10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v12, v0}, LX/2mk;->A05(LX/4EC;)V

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v5, LX/2mi;

    invoke-direct {v5, v2, v3, v0, v1}, LX/2mi;-><init>(DD)V

    iput-object v5, v12, LX/3GI;->A02:LX/4E8;

    filled-new-array {v13, v12}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v0, v8, [LX/1XH;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1XH;

    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1XH;

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/1XH;->A02([LX/1XH;I)LX/1XN;

    move-result-object v0

    invoke-static {v9, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v13

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v13, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v17

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Spg;

    iget-object v10, v14, LX/Spg;->A00:Landroid/net/Uri;

    if-eqz v10, :cond_3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v5

    :goto_2
    const v0, 0x7f1a001f

    invoke-static {v9, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v9}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v13, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v6}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v4, v14, LX/Spg;->A02:LX/cU2;

    iget-object v2, v4, LX/cU2;->A07:Ljava/lang/String;

    const-string v0, "AvatarQuickReply"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/Sjy;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v14, v2}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f140950

    iget-object v0, v4, LX/cU2;->A05:LX/cU1;

    iget-object v0, v0, LX/cU1;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v2, v9, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10, v7}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TZj;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-static {v1, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v2

    move/from16 v28, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    iget-object v10, v14, LX/Spg;->A01:Landroid/net/Uri;

    sget-object v5, LX/2jn;->A0Q:LX/2jn;

    goto :goto_2

    :cond_4
    move-object/from16 v0, v17

    invoke-static {v0, v12, v15, v11}, LX/Sfv;->A0a(LX/1Yw;LX/2LQ;LX/2LP;Ljava/util/List;)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
