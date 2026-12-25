.class public final LX/TXu;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/2uH;

.field public static final A07:J


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2vJ;

.field public A03:LX/Li2;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2uG;->A0B:LX/2uH;

    sput-object v0, LX/TXu;->A06:LX/2uH;

    const/4 v0, -0x2

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TXu;->A07:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x10bc9229

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/TXu;->A05:Ljava/util/List;

    iget-object v0, v6, LX/TXu;->A02:LX/2vJ;

    const/4 v9, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VND;

    invoke-direct {v0, v6, v1}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f1201e1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v8, v0, v2, v1}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    const v0, -0x10bc9228

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const v2, 0x7f1201e2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    iget v0, v6, LX/TXu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/PNO;

    invoke-direct {v0, v8, v6, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x10bc9227

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x25

    new-instance v0, LX/cPG;

    invoke-direct {v0, v6, v3}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UPQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, -0x10bc9226

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v6, LX/TXu;->A03:LX/Li2;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Shf;

    invoke-direct {v0, v6, v2, v3}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x10bc9225

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v0, v2, LX/UPQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v6, LX/TXu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PLZ;

    invoke-direct {v0, v9, v6, v8, v2}, LX/PLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8fY;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v8}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    invoke-static {v1, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    sget-wide v7, LX/TXu;->A07:J

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Sfj;

    iget-object v11, v6, LX/TXu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v14, LX/TXu;->A06:LX/2uH;

    const-string v23, "SendToManyChatFacepile"

    sget-object v17, LX/2uI;->A05:LX/2uI;

    sget-object v15, LX/2uJ;->A02:LX/2uJ;

    new-instance v10, LX/2uK;

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v24, v5

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v24}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x9

    invoke-static {v2, v4, v3, v0, v1}, LX/USe;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/1Yw;Ljava/util/List;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v7

    move/from16 v35, v5

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
