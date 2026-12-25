.class public final LX/OMW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/OZ5;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/PTU;LX/OZ5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OMW;->A00:LX/PTU;

    iput-object p3, p0, LX/OMW;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/OMW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/OMW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/OMW;->A01:LX/OZ5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/OMW;->A03:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OMW;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function3;)LX/2Ky;
    .locals 47

    const/16 v19, 0x0

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/OMW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v5, LX/OMW;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1433a0

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/23I;->A04:LX/23I;

    sget-object v9, LX/2Kv;->A09:LX/2Kv;

    sget-object v7, LX/2a0;->A02:LX/2a0;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v2, v5, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v6

    const/16 v23, 0x7d

    const/16 v18, 0x0

    const/16 v22, -0x110

    new-instance v2, LX/2j3;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f14339e

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    sget-object v25, LX/2a0;->A02:LX/2a0;

    const/16 v41, 0x7f

    const/16 v36, 0x0

    const/16 v40, -0x110

    new-instance v2, LX/2j3;

    move-object/from16 v20, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v12

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/2Ky;

    move-object/from16 v5, v21

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v1

    move/from16 v13, v19

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O6Y;

    iget-object v2, v5, LX/OMW;->A04:Ljava/util/Map;

    iget-object v0, v6, LX/O6Y;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NnC;

    if-nez v4, :cond_3

    sget-object v4, LX/NnC;->A03:LX/NnC;

    :cond_3
    const/16 v0, 0x10

    new-instance v3, LX/Sh4;

    move-object/from16 v2, p3

    invoke-direct {v3, v2, v6, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/NP7;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/NP7;->A03:LX/O6Y;

    iput-object v4, v2, LX/NP7;->A01:LX/NnC;

    iput-object v3, v2, LX/NP7;->A04:LX/j4H;

    iput-object v12, v2, LX/NP7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/NP7;->A00:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1433a2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/23I;->A04:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    sget-object v25, LX/2a0;->A02:LX/2a0;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v4, v3, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x7d

    const/16 v36, 0x0

    const/16 v40, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v12

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    new-instance v3, LX/2Ky;

    move-object/from16 v6, v21

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v2

    move/from16 v14, v19

    move-object v4, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/OMW;->A00:LX/PTU;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/KDg;

    invoke-direct {v0, p0, v4, v3, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0Wk;LX/O6Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 8

    iget-object v2, p0, LX/OMW;->A01:LX/OZ5;

    move-object v5, p3

    if-eqz v2, :cond_0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/O6Y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bubble_long_press"

    invoke-virtual {v2, v0, v1}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v2, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;

    invoke-direct {v2}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    if-eqz p5, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/GVE;

    invoke-direct {v0, v1, p3, p0, p5}, LX/GVE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;->A03:Lkotlin/jvm/functions/Function0;

    :cond_1
    const/4 v4, 0x2

    new-instance v3, LX/PNM;

    move-object v7, p1

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/GVE;

    invoke-direct {v0, v4, p1, p0, p3}, LX/GVE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/PMq;

    invoke-direct {v0, p0, p3, v1}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ScheduledMessageContextMenu"

    invoke-virtual {v2, p2, v1, v0, p7}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->A23(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
