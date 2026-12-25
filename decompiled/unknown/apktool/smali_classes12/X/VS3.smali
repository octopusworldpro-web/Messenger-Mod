.class public final LX/VS3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VS3;->$t:I

    iput-object p2, p0, LX/VS3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/VS3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Landroidx/activity/result/ActivityResult;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/VS3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ElA;

    iget-object v4, v0, LX/ElA;->A0H:Landroid/webkit/ValueCallback;

    iget-object v6, v0, LX/ElA;->A0G:Landroid/net/Uri;

    iget-object v0, v2, LX/VS3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget v3, v7, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v2, v7, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    new-array v3, v5, [Landroid/net/Uri;

    :goto_0
    invoke-interface {v4, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    invoke-static {v3, v2, v0}, LX/Sfx;->A0z(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    new-array v0, v5, [Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    new-array v3, v1, [Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    new-array v3, v1, [Landroid/net/Uri;

    :goto_3
    aput-object v6, v3, v5

    :goto_4
    const/16 v0, 0x51

    new-instance v2, LX/fbr;

    invoke-direct {v2, v0}, LX/fbr;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-array v3, v5, [Landroid/net/Uri;

    goto :goto_4

    :pswitch_0
    check-cast v7, LX/3iu;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/3iu;->A00()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A08:LX/0J0;

    iget-object v3, v2, LX/VS3;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v0, 0x7f145fa5

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/VS3;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXo;

    iget-boolean v0, v0, LX/NXo;->A08:Z

    goto :goto_5

    :pswitch_1
    check-cast v7, LX/3iu;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/3iu;->A00()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A08:LX/0J0;

    iget-object v3, v2, LX/VS3;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v0, 0x7f145fa5

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/VS3;->A01:Ljava/lang/Object;

    check-cast v1, LX/NW9;

    sget-object v0, LX/NW9;->A0P:LX/2jn;

    iget-boolean v0, v1, LX/NW9;->A0M:Z

    :goto_5
    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/3iu;->A00()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    const v0, 0x7f145f8b

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, LX/PTC;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v3, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    iget-object v0, v2, LX/VS3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUD;

    iget-object v3, v2, LX/VS3;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f1435f4

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/23I;->A08:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v0, LX/TUD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const v25, 0x7fffffff

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v1, 0x1

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v6

    move/from16 v28, v1

    move/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v1

    move/from16 v34, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/TUD;->A0C:Z

    if-eqz v2, :cond_6

    iget v8, v0, LX/TUD;->A00:I

    iget-object v7, v0, LX/TUD;->A04:Ljava/util/List;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/U63;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/U63;->A00:I

    iput-object v7, v2, LX/U63;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v1, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x67

    invoke-static {v1}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v16

    const/4 v4, 0x3

    new-instance v1, LX/VVt;

    invoke-direct {v1, v3, v0, v4}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v17

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v15, "AnimatedContent"

    new-instance v0, LX/Ta8;

    move-object v10, v0

    move-object v14, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v5

    move/from16 v44, v6

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_6
    iget-object v4, v0, LX/TUD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TUD;->A04:Ljava/util/List;

    iget-boolean v1, v0, LX/TUD;->A0A:Z

    iget-boolean v0, v0, LX/TUD;->A0B:Z

    move-object v13, v4

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/O8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)LX/2Ky;

    move-result-object v0

    goto :goto_6

    :pswitch_3
    check-cast v7, LX/PTC;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    iget-object v0, v2, LX/VS3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQ0;

    iget-object v1, v2, LX/VS3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f142dc8

    invoke-static {v7, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A0D:LX/23I;

    sget-object v15, LX/2Kv;->A0C:LX/2Kv;

    iget-object v3, v0, LX/TQ0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v7, v6, v5}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v4

    move/from16 v27, v24

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/TQ0;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UNa;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/UNa;->A00(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/TQ0;->A00:LX/UNa;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x27

    invoke-static {v6, v0, v5}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v6

    new-instance v5, LX/CNX;

    invoke-direct {v5, v3, v8, v6, v7}, LX/CNX;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v2

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v2, LX/VS3;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/VS3;->A01:Ljava/lang/Object;

    check-cast v2, LX/TPv;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v14, v2, LX/TPv;->A02:Ljava/lang/String;

    sget-object v11, LX/23I;->A03:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    iget-object v12, v2, LX/TPv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v19, 0x7fffffff

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v22, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v22

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
