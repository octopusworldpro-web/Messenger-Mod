.class public final LX/Ruc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ruc;->$t:I

    iput-object p1, p0, LX/Ruc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 49

    move-object/from16 v5, p0

    iget v1, v5, LX/Ruc;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    const/4 v8, 0x0

    invoke-static {v8, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v7

    iget-object v3, v5, LX/Ruc;->A00:Ljava/lang/Object;

    check-cast v3, LX/ROj;

    iget-object v1, v3, LX/ROj;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/ROj;->A00:Ljava/lang/CharSequence;

    iget-object v1, v7, LX/9wK;->A01:LX/BsO;

    iput-object v2, v1, LX/BsO;->A09:Ljava/lang/CharSequence;

    const/16 v1, 0x20

    invoke-static {v7, v3, v1}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v1, v3, LX/ROj;->A05:Z

    invoke-virtual {v7, v1}, LX/9wK;->A2K(Z)V

    iget-object v1, v3, LX/ROj;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-ne v2, v1, :cond_7

    sget-object v1, LX/1pr;->A05:LX/1pr;

    :goto_0
    invoke-virtual {v7, v1}, LX/9wK;->A2D(LX/1pr;)V

    :cond_0
    iget-object v1, v3, LX/ROj;->A03:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/URE;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/URE;->A01:Ljava/lang/String;

    new-instance v3, LX/9aW;

    invoke-direct {v3, v1}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v4, LX/URE;->A00:I

    iput v1, v3, LX/9aW;->A00:I

    const/4 v2, 0x6

    new-instance v1, LX/Utm;

    invoke-direct {v1, v4, v2}, LX/Utm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/9aW;->A06:LX/Vds;

    new-instance v1, LX/9aX;

    invoke-direct {v1, v3}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/1pr;->A04:LX/1pr;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1pr;->A02:LX/1pr;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1pr;->A06:LX/1pr;

    goto :goto_0

    :cond_4
    sget-object v1, LX/1pr;->A03:LX/1pr;

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v7}, LX/9wK;->A27()LX/BsO;

    move-result-object v8

    return-object v8

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {v3, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    iget-object v8, v5, LX/Ruc;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    sget-object v44, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v6, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v9, 0x25

    new-instance v5, LX/VUS;

    invoke-direct {v5, v8, v9}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v12, v12, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v11, LX/2LD;->A08:LX/2LD;

    iget v4, v4, LX/2ZY;->sizeRes:I

    invoke-virtual {v5, v11, v4}, LX/3G4;->A1m(LX/2LD;I)V

    invoke-virtual {v5}, LX/3G4;->A0P()V

    sget-object v4, LX/1pt;->A1r:LX/1pt;

    invoke-static {v5, v4, v10}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {v5, v0}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f140386

    invoke-virtual {v5, v4}, LX/3G4;->A11(I)V

    invoke-virtual {v5, v9}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v5, v1}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    iget-boolean v5, v8, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A02:Z

    iget-boolean v4, v8, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A01:Z

    if-eqz v4, :cond_9

    const v4, 0x7f1449a8

    :cond_8
    :goto_2
    invoke-virtual {v7, v4}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v24

    sget-object v20, LX/23I;->A08:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v6, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x79

    const/16 v27, 0x0

    const/16 v31, -0x10

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v37, v3

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v37, v8

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v2

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v1

    move/from16 v48, v3

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_9
    const v4, 0x7f1449a9

    if-eqz v5, :cond_8

    const v4, 0x7f1449b1

    goto :goto_2

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v4, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f1410b9

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/1pr;->A03:LX/1pr;

    iget-object v3, v5, LX/Ruc;->A00:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/Ruq;

    invoke-direct {v1, v3, v2}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget v19, LX/BsO;->A0J:I

    new-instance v8, LX/CPu;

    move-object v10, v0

    move-object v12, v1

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v8 .. v23}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v8

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {v4, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v5, LX/Ruc;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v1, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A04:LX/Zsw;

    iget-object v9, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Zsw;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zsw;

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget v1, v1, LX/Zsw;->labelRes:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v6}, LX/LQ4;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Utz;

    invoke-direct {v1, v8, v3}, LX/Utz;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v12, LX/2Dz;->A04:LX/2Dz;

    new-instance v8, LX/6id;

    move-object v11, v10

    move-object v13, v10

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object v14, v0

    move-object v15, v1

    move/from16 v18, v4

    invoke-direct/range {v8 .. v25}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
