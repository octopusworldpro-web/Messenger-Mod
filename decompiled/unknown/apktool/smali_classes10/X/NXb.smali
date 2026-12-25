.class public final LX/NXb;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:LX/9ls;


# instance fields
.field public final A00:LX/fag;

.field public final A01:I

.field public final A02:I

.field public final A03:Landroidx/lifecycle/LifecycleOwner;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/5n9;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/9zS;

.field public final A09:LX/9C4;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/9ls;->A04:LX/9ls;

    sput-object v0, LX/NXb;->A0G:LX/9ls;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/9zS;LX/9C4;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0T4;LX/0T4;IIZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NXb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/NXb;->A08:LX/9zS;

    iput-object p5, p0, LX/NXb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p14, p0, LX/NXb;->A01:I

    iput-object p8, p0, LX/NXb;->A09:LX/9C4;

    iput-object p4, p0, LX/NXb;->A06:LX/5n9;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/NXb;->A0F:Z

    iput-object p9, p0, LX/NXb;->A0B:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/NXb;->A0A:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/NXb;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/NXb;->A00:LX/fag;

    iput-object p12, p0, LX/NXb;->A0D:LX/0T4;

    iput-object p13, p0, LX/NXb;->A0E:LX/0T4;

    iput-object p11, p0, LX/NXb;->A0C:Ljava/lang/Integer;

    iput-object p3, p0, LX/NXb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p15

    iput v0, p0, LX/NXb;->A02:I

    return-void
.end method

.method public static final A06(Ljava/lang/CharSequence;II)LX/NPz;
    .locals 4

    sget-object v1, LX/23I;->A02:LX/23I;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v2

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NPz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/NPz;->A05:Ljava/lang/CharSequence;

    iput-wide v2, v1, LX/NPz;->A02:J

    iput p1, v1, LX/NPz;->A01:I

    iput-object v0, v1, LX/NPz;->A03:Landroid/graphics/Typeface;

    iput p2, v1, LX/NPz;->A00:I

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/NPz;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/16 v18, 0x0

    move-object/from16 v47, p1

    move-object/from16 v1, v47

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    sget-object v2, LX/2LD;->A09:LX/2LD;

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v0, v16

    invoke-virtual {v3, v2, v0}, LX/9mI;->A06(LX/2LD;F)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/NXb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v45, v1

    invoke-interface/range {v45 .. v45}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v3, v4}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    new-instance v2, LX/2LR;

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v13, v18

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/NXb;->A08:LX/9zS;

    iget-object v7, v0, LX/NXb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v46

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v11, v0, LX/NXb;->A06:LX/5n9;

    iget v9, v0, LX/NXb;->A01:I

    iget-object v4, v0, LX/NXb;->A0A:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/NXb;->A0C:Ljava/lang/Integer;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget v3, v0, LX/NXb;->A02:I

    invoke-static {v7, v2, v11, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    invoke-static {v4, v6, v3}, LX/NXb;->A06(Ljava/lang/CharSequence;II)LX/NPz;

    move-result-object v6

    :goto_1
    iget-object v8, v0, LX/NXb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/NXb;->A09:LX/9C4;

    move-object/from16 v21, v3

    iget-object v7, v0, LX/NXb;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v3, v0, LX/NXb;->A0F:Z

    move/from16 v20, v3

    iget-object v3, v0, LX/NXb;->A0D:LX/0T4;

    move-object/from16 v19, v3

    iget-object v12, v0, LX/NXb;->A0E:LX/0T4;

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v4, v1, LX/9zS;->A01:LX/Sa7;

    sget-object v3, LX/5iA;->A00:LX/5iA;

    invoke-interface {v4, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6vS;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/6vS;->A00:LX/6vT;

    sget-object v3, LX/6vT;->A05:LX/6vT;

    if-ne v4, v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v4, 0x0

    if-nez v9, :cond_2

    iget-object v9, v1, LX/9zS;->A01:LX/Sa7;

    instance-of v3, v9, LX/5na;

    if-eqz v3, :cond_5

    move-object v10, v9

    check-cast v10, LX/5na;

    if-eqz v10, :cond_2

    iget-object v3, v1, LX/9zS;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v3, v10}, LX/BEk;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_2

    iget v4, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-nez v4, :cond_4

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_3
    iget-object v4, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    const/16 v3, 0xe8

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v7, :cond_3

    instance-of v3, v9, LX/5nd;

    if-eqz v3, :cond_3

    iget-object v10, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const-string v4, "msys://"

    const-string v3, "content://"

    invoke-static {v10, v4, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v10, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v3

    invoke-static {v14, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    check-cast v9, LX/Plt;

    iget-boolean v4, v9, LX/Plt;->A0F:Z

    const v3, 0x7f144e1f

    if-ne v4, v13, :cond_1

    const v3, 0x7f14540e

    :cond_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v23

    new-instance v4, LX/TYJ;

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move/from16 v27, v16

    invoke-direct/range {v19 .. v27}, LX/TYJ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/PTH;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_2
    :goto_4
    invoke-static/range {v46 .. v46}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v9

    const-string v2, "android.widget.Button"

    invoke-virtual {v9, v2}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/16 v2, 0x51

    new-instance v3, LX/Sj8;

    invoke-direct {v3, v0, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, LX/3G4;->A1M(LX/3E7;)V

    move-object/from16 v2, v45

    invoke-virtual {v9, v2}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f142f5e

    move-object/from16 v2, v47

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/CAu;->A01:LX/CS3;

    iput-object v3, v2, LX/CS3;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v9}, LX/3G4;->A0M()V

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v9, v2}, LX/3G4;->A0l(F)V

    sget-object v8, LX/NXb;->A0G:LX/9ls;

    iget-object v2, v9, LX/CAu;->A01:LX/CS3;

    iput-object v8, v2, LX/CS3;->A00:LX/9ls;

    sget-object v7, LX/2LD;->A02:LX/2LD;

    const/high16 v3, 0x42400000    # 48.0f

    iget v2, v8, LX/9ls;->sizeDp:F

    sub-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {v9, v7, v3}, LX/3G4;->A1g(LX/2LD;F)V

    invoke-virtual {v9}, LX/CAu;->A27()LX/CS3;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v0, LX/NXb;->A0B:Ljava/lang/CharSequence;

    invoke-interface/range {v45 .. v45}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v12

    sget-object v2, LX/23I;->A05:LX/23I;

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v9

    invoke-static {v2}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v11

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v3, v2, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const v3, 0x7f1a0037

    move-object/from16 v2, v47

    invoke-static {v2, v3}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v2

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/NRn;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/NRn;->A08:LX/9zS;

    iput-object v6, v2, LX/NRn;->A06:LX/1HM;

    iput-object v4, v2, LX/NRn;->A05:LX/1HM;

    iput-object v13, v2, LX/NRn;->A04:LX/1HM;

    iput-object v15, v2, LX/NRn;->A09:Ljava/lang/CharSequence;

    iput v12, v2, LX/NRn;->A00:I

    iput-wide v9, v2, LX/NRn;->A02:J

    iput-object v11, v2, LX/NRn;->A03:Landroid/graphics/Typeface;

    iput-wide v7, v2, LX/NRn;->A01:J

    iput-object v0, v2, LX/NRn;->A07:LX/1Yw;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v1, v14

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object/from16 v9, v17

    move/from16 v10, v18

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_3
    invoke-interface/range {v45 .. v45}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1a0091

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-long v3, v3

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v3, v15

    invoke-static {v14, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a000b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-long v2, v2

    or-long/2addr v2, v15

    invoke-static {v4, v2, v3}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v5, v2, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v4, LX/NRU;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/NRU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/NRU;->A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput v7, v4, LX/NRU;->A00:I

    move-object/from16 v2, v21

    iput-object v2, v4, LX/NRU;->A05:LX/9C4;

    iput-object v3, v4, LX/NRU;->A02:LX/1Yw;

    move/from16 v2, v20

    iput-boolean v2, v4, LX/NRU;->A08:Z

    iput-object v9, v4, LX/NRU;->A03:LX/Sa7;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/NRU;->A06:LX/0T4;

    iput-object v12, v4, LX/NRU;->A07:LX/0T4;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_4
    iget v3, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    div-int/2addr v3, v4

    int-to-float v10, v3

    goto/16 :goto_3

    :cond_5
    instance-of v3, v9, LX/5nd;

    if-eqz v3, :cond_6

    move-object v3, v9

    check-cast v3, LX/5nd;

    if-eqz v3, :cond_2

    iget-object v11, v3, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    goto/16 :goto_2

    :cond_6
    instance-of v3, v9, LX/5nf;

    if-eqz v3, :cond_2

    move-object v3, v9

    check-cast v3, LX/5nf;

    if-eqz v3, :cond_2

    iget-object v15, v3, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v15, :cond_2

    iget-object v3, v15, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v10, LX/6rP;

    invoke-direct {v10}, LX/6rP;-><init>()V

    iget-object v3, v15, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, v10, LX/6rP;->A0D:Ljava/lang/String;

    move/from16 v3, v18

    iput-boolean v3, v10, LX/6rP;->A0P:Z

    iget v3, v15, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iput v3, v10, LX/6rP;->A02:I

    iget v15, v15, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iput v15, v10, LX/6rP;->A01:I

    iput-object v11, v10, LX/6rP;->A0I:Ljava/lang/String;

    iput v3, v10, LX/6rP;->A04:I

    iput v15, v10, LX/6rP;->A03:I

    iput-object v11, v10, LX/6rP;->A0M:Ljava/lang/String;

    new-instance v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v11, v10}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    goto/16 :goto_2

    :cond_7
    iget-object v8, v1, LX/9zS;->A01:LX/Sa7;

    iget-object v10, v1, LX/9zS;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    instance-of v3, v8, LX/5nc;

    if-eqz v3, :cond_a

    check-cast v8, LX/5nc;

    iget-object v8, v8, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v11

    sget-object v3, LX/9hy;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v10}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    const v3, 0x7f145809

    if-eqz v11, :cond_8

    const v3, 0x7f1457f1

    :cond_8
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const/16 v37, 0x0

    if-eqz v11, :cond_9

    move/from16 v37, v9

    :cond_9
    new-instance v26, LX/9hr;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    const/16 v38, 0xff

    sget-object v34, LX/faw;->A00:LX/faw;

    const/16 v43, 0x1

    new-instance v6, LX/9hy;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v44, v13

    invoke-direct/range {v19 .. v44}, LX/9hy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1RQ;IIZZZZZZ)V

    goto/16 :goto_1

    :cond_a
    instance-of v3, v8, LX/5nd;

    if-eqz v3, :cond_c

    const v7, 0x7f142f67

    :cond_b
    :goto_5
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v6, v4}, LX/NXb;->A06(Ljava/lang/CharSequence;II)LX/NPz;

    move-result-object v6

    goto/16 :goto_1

    :cond_c
    instance-of v3, v8, LX/5ne;

    if-eqz v3, :cond_f

    check-cast v8, LX/5ne;

    iget-object v4, v8, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    :goto_7
    invoke-interface {v11, v4}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_e
    :goto_8
    const/16 v27, 0x1

    const/16 v23, -0x1

    new-instance v4, LX/2s9;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v28, v23

    move/from16 v29, v27

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v27

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v27

    invoke-direct/range {v19 .. v36}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    invoke-virtual {v4, v3}, LX/2s9;->A02(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    goto :goto_6

    :cond_f
    instance-of v3, v8, LX/5na;

    if-eqz v3, :cond_11

    move-object v7, v8

    check-cast v7, LX/5na;

    sget-object v3, LX/5hw;->A00:LX/5hw;

    invoke-virtual {v7, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_10

    move-object v8, v3

    :cond_10
    check-cast v8, LX/Plt;

    if-eqz v8, :cond_1c

    sget-object v3, LX/5jQ;->A00:LX/5jQ;

    invoke-virtual {v8, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6uH;

    if-eqz v3, :cond_1c

    iget-object v4, v3, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1c

    goto :goto_7

    :cond_11
    instance-of v3, v8, LX/5nf;

    if-eqz v3, :cond_12

    const v7, 0x7f142f6a

    goto :goto_5

    :cond_12
    instance-of v3, v8, LX/5nh;

    if-eqz v3, :cond_1e

    sget-object v9, LX/5iy;->A00:LX/5iy;

    invoke-interface {v8, v9}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6tX;

    const/4 v10, 0x0

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/6tX;->A00:Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-static {v4, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6tW;

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/6tW;->A01:LX/PRV;

    :goto_9
    instance-of v3, v4, LX/9Iw;

    if-eqz v3, :cond_1a

    check-cast v4, LX/9Iw;

    invoke-static {v4}, LX/OOp;->A01(LX/9Iw;)LX/PkY;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v4, LX/Oa5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v21, LX/Nro;->A06:LX/Nro;

    const-wide/16 v22, 0x0

    new-instance v3, LX/OMU;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-wide/from16 v24, v22

    move/from16 v26, v13

    move/from16 v27, v13

    invoke-direct/range {v19 .. v27}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    invoke-virtual {v4, v7, v11, v3}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/ON5;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OZ9;

    iget-object v3, v3, LX/OZ9;->A04:LX/PV2;

    instance-of v3, v3, LX/P0H;

    if-eqz v3, :cond_13

    :goto_a
    check-cast v4, LX/OZ9;

    if-eqz v4, :cond_14

    iget-object v10, v4, LX/OZ9;->A04:LX/PV2;

    :cond_14
    check-cast v10, LX/P0H;

    if-eqz v10, :cond_1a

    iget-object v3, v10, LX/P0H;->A00:LX/ON1;

    :goto_b
    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/ON1;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_15
    move-object v4, v10

    goto :goto_a

    :cond_16
    iget-object v3, v4, LX/9Iw;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/OsG;

    if-eqz v3, :cond_17

    :goto_c
    check-cast v4, LX/OsG;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/OsG;->A00:LX/ON1;

    goto :goto_b

    :cond_18
    move-object v4, v10

    goto :goto_c

    :cond_19
    move-object v4, v10

    goto :goto_9

    :cond_1a
    move-object v3, v8

    check-cast v3, LX/5nh;

    iget-object v3, v3, LX/5nh;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v8, v9}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6tX;

    if-eqz v3, :cond_1f

    iget-object v3, v3, LX/6tX;->A00:Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6tW;

    iget-object v4, v3, LX/6tW;->A01:LX/PRV;

    instance-of v3, v4, LX/9J5;

    if-eqz v3, :cond_1b

    check-cast v4, LX/9J5;

    iget-object v3, v4, LX/9J5;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1f

    goto/16 :goto_6

    :cond_1c
    invoke-static {v10, v7}, LX/BEk;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-boolean v4, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v3, 0x1

    const v7, 0x7f142f63

    if-eq v4, v3, :cond_b

    :cond_1d
    const v7, 0x7f142f64

    goto/16 :goto_5

    :cond_1e
    instance-of v3, v8, LX/5nZ;

    const v7, 0x7f142f60

    if-nez v3, :cond_b

    :cond_1f
    const v7, 0x7f142f53

    goto/16 :goto_5

    :cond_20
    invoke-interface/range {v45 .. v45}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v6

    goto/16 :goto_0
.end method
