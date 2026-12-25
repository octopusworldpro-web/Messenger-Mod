.class public final LX/9ak;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Landroid/view/View$OnLongClickListener;

.field public final A03:LX/1HM;

.field public final A04:LX/93g;

.field public final A05:LX/93d;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/1HM;LX/93g;LX/93d;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/9ak;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/9ak;->A03:LX/1HM;

    iput-object p5, p0, LX/9ak;->A05:LX/93d;

    iput-object p4, p0, LX/9ak;->A04:LX/93g;

    iput-object p7, p0, LX/9ak;->A07:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/9ak;->A01:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/9ak;->A02:Landroid/view/View$OnLongClickListener;

    iput-object p8, p0, LX/9ak;->A08:Ljava/lang/String;

    iput p9, p0, LX/9ak;->A00:I

    iput-boolean p10, p0, LX/9ak;->A09:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const-string/jumbo v8, "transition_title_bar"

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x15b0e724

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget v0, v6, LX/9ak;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/ArW;

    invoke-direct {v0, v6, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/StateListDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x15b0e725

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v8}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    invoke-static {v9, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v6, LX/9ak;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v0, v6, LX/9ak;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v2, v9, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/2mj;->A03:LX/2mj;

    invoke-static {v2, v3, v0, v8}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    iget-object v0, v6, LX/9ak;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    new-instance v0, LX/Ara;

    invoke-direct {v0, v6, v4}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    :cond_0
    iget-object v0, v6, LX/9ak;->A02:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_1

    new-instance v0, LX/Ara;

    invoke-direct {v0, v6, v5}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :cond_1
    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/9ak;->A03:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v20, LX/2LP;->A02:LX/2LP;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-boolean v2, v6, LX/9ak;->A09:Z

    const/16 v0, 0x30

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    if-eqz v2, :cond_5

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/9ak;->A05:LX/93d;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v6, LX/9ak;->A04:LX/93g;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2Ky;

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move/from16 v24, v4

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_5
    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
