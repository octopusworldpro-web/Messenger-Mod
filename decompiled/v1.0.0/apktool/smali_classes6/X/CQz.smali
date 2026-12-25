.class public final LX/CQz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/5n9;

.field public final A03:LX/BT3;

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A05:LX/5nh;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0D:LX/fLg;

.field public final A0E:LX/BRh;

.field public final A0F:LX/DsG;

.field public final A0G:LX/PTI;

.field public final A0H:Ljava/lang/CharSequence;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fLg;LX/5nh;LX/BRh;LX/DsG;LX/PTI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V
    .locals 8

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v5, p11

    move-object/from16 v4, p13

    invoke-static {p2, v5, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p14

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p16

    invoke-static {p4, v6}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v7, p18

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CQz;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/CQz;->A05:LX/5nh;

    iput-object p5, p0, LX/CQz;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/CQz;->A02:LX/5n9;

    iput-object v5, p0, LX/CQz;->A0H:Ljava/lang/CharSequence;

    iput-object v4, p0, LX/CQz;->A0K:Ljava/lang/String;

    iput-object v3, p0, LX/CQz;->A0J:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/CQz;->A0B:I

    move/from16 v0, p20

    iput v0, p0, LX/CQz;->A0A:I

    move/from16 v0, p21

    iput v0, p0, LX/CQz;->A08:I

    iput-object v2, p0, LX/CQz;->A0L:Ljava/util/List;

    iput-object p4, p0, LX/CQz;->A03:LX/BT3;

    iput-object v6, p0, LX/CQz;->A07:Ljava/util/List;

    iput-object v1, p0, LX/CQz;->A06:Ljava/util/List;

    move/from16 v0, p22

    iput v0, p0, LX/CQz;->A00:I

    move/from16 v0, p23

    iput v0, p0, LX/CQz;->A09:I

    iput-object v7, p0, LX/CQz;->A0M:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/CQz;->A0E:LX/BRh;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/CQz;->A0G:LX/PTI;

    iput-object p6, p0, LX/CQz;->A0D:LX/fLg;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/CQz;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/CQz;->A0F:LX/DsG;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/CQz;LX/BT3;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p1, LX/CQz;->A0G:LX/PTI;

    iget-object v2, p1, LX/CQz;->A05:LX/5nh;

    invoke-interface {v0, p0, p2, v2}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PhoneNumberXmaComponent"

    const-string v0, "Phone-number XMA CTA was not handled"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/CQz;->A0D:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, p2, v2, p3}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v9

    new-instance v7, LX/2Dl;

    invoke-direct {v7, v9}, LX/2Dl;-><init>(LX/1Wa;)V

    const v0, 0x80d71c8

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/CQz;->A03:LX/BT3;

    iget-object v5, v0, LX/CQz;->A05:LX/5nh;

    const/4 v4, 0x2

    const/4 v14, 0x1

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x4

    new-instance v1, LX/Dod;

    invoke-direct {v1, v0, v8}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9jq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x80d71c9

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v0, LX/CQz;->A07:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Jln;

    invoke-direct {v1, v0, v8}, LX/Jln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, [F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x80d71ca

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v0, LX/CQz;->A06:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x3

    new-instance v1, LX/Jln;

    invoke-direct {v1, v0, v2}, LX/Jln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, [F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v9}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v8

    const v1, 0x80d71cb

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/SOk;

    invoke-direct {v1, v0, v4}, LX/SOk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5ne;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v1, v0, LX/CQz;->A0I:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget v1, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-boolean v1, v5, LX/Plt;->A0F:Z

    if-eqz v1, :cond_4

    sget-object v47, LX/2LQ;->A06:LX/2LQ;

    :goto_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v11, v0, LX/CQz;->A0H:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v12, v0, LX/CQz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/CQz;->A0F:LX/DsG;

    if-eqz v2, :cond_3

    new-instance v8, LX/DnF;

    invoke-direct {v8, v0, v4}, LX/DnF;-><init>(LX/CQz;LX/5ne;)V

    invoke-interface {v2, v8}, LX/DsG;->EMg(Lkotlin/jvm/functions/Function1;)LX/1HM;

    move-result-object v15

    :goto_2
    iget v8, v0, LX/CQz;->A09:I

    sget-object v2, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v4, v0, LX/CQz;->A0M:Ljava/util/List;

    iget-object v2, v0, LX/CQz;->A0E:LX/BRh;

    const/16 v23, 0x0

    const/16 v25, 0xff

    new-instance v16, LX/9c0;

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move/from16 v24, v8

    move/from16 v26, v6

    invoke-direct/range {v16 .. v26}, LX/9c0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/BRh;Ljava/lang/String;Ljava/util/List;[FIII)V

    new-instance v2, LX/9c5;

    move-object/from16 v48, v2

    move-object/from16 v49, v16

    move-object/from16 v50, v23

    move/from16 v52, v6

    move/from16 v53, v6

    invoke-direct/range {v48 .. v53}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    iget v2, v0, LX/CQz;->A08:I

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    iget-object v15, v0, LX/CQz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/CQz;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    iget-object v9, v0, LX/CQz;->A0K:Ljava/lang/String;

    iget-object v8, v0, LX/CQz;->A0J:Ljava/lang/String;

    iget v2, v0, LX/CQz;->A0B:I

    iget v1, v0, LX/CQz;->A0A:I

    invoke-static {v14, v5, v9, v8}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/CHy;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/CHy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v7, LX/CHy;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/CHy;->A03:Ljava/lang/String;

    iput v2, v7, LX/CHy;->A01:I

    iput v1, v7, LX/CHy;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v19

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v0, LX/CQz;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/6sO;

    iget-object v1, v8, LX/6sO;->A04:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v8, LX/6sO;->A05:Z

    move/from16 v20, v1

    const/16 v1, 0xa

    new-instance v2, LX/VVZ;

    invoke-direct {v2, v9, v1, v8, v0}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/6sO;->A02:LX/D2e;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/D2e;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v22

    :goto_4
    new-instance v2, LX/9le;

    move-object/from16 v23, v5

    move-object/from16 v24, v21

    move/from16 v25, v20

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v25}, LX/9le;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_3

    :cond_2
    const/16 v22, 0x0

    goto :goto_4

    :cond_3
    iget-object v9, v0, LX/CQz;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v8, v0, LX/CQz;->A02:LX/5n9;

    iget v2, v0, LX/CQz;->A00:I

    sget-object v24, LX/2LD;->A0A:LX/2LD;

    sget-object v20, LX/DcZ;->A00:LX/DcZ;

    const/16 v16, 0x0

    const v35, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const-string v33, "%1s"

    new-instance v15, LX/9by;

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v25

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v34, v2

    move/from16 v36, v14

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    invoke-direct/range {v15 .. v42}, LX/9by;-><init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/1Z2;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    goto/16 :goto_2

    :cond_4
    sget-object v47, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_1

    :cond_5
    const/high16 v2, 0x43700000    # 240.0f

    iget v1, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v3, v2

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move/from16 v27, v6

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v3, LX/23I;->A03:LX/23I;

    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v15, v5, v4}, LX/Bag;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/CM4;

    move-result-object v5

    iput-object v4, v5, LX/CM4;->A0E:Ljava/lang/CharSequence;

    iput-object v10, v5, LX/CM4;->A0C:LX/9jq;

    iput-object v4, v5, LX/CM4;->A0G:Ljava/util/List;

    iput-boolean v14, v5, LX/CM4;->A0H:Z

    iput-object v7, v5, LX/CM4;->A05:LX/1HM;

    iput-object v4, v5, LX/CM4;->A06:LX/1HM;

    iput-object v0, v5, LX/CM4;->A04:LX/1HM;

    invoke-static {v5, v2, v1, v3}, LX/Baf;->A1N(LX/CM4;LX/2Kv;LX/2Kv;LX/23I;)V

    iput-object v4, v5, LX/CM4;->A0D:Ljava/lang/CharSequence;

    iput-boolean v6, v5, LX/CM4;->A0I:Z

    iput-object v12, v5, LX/CM4;->A07:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/9c5;

    move-object/from16 v51, v0

    move-object/from16 v52, v5

    move/from16 v55, v6

    move/from16 v56, v6

    invoke-direct/range {v51 .. v56}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v13

    move/from16 v52, v6

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
