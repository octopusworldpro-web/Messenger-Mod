.class public final LX/Mbi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Mbi;->$t:I

    iput-object p5, p0, LX/Mbi;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/Mbi;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/Mbi;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/Mbi;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/Mbi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Mbi;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/Mbi;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Mbi;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Mbi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget v0, v1, LX/Mbi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/2KW;

    check-cast v3, LX/2aN;

    iget-wide v4, v3, LX/2aN;->A00:J

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Mbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/OTU;

    iget v3, v0, LX/OTU;->A00:I

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v3, v9, v0}, LX/1IJ;->A04(III)I

    move-result v6

    iget-object v14, v1, LX/Mbi;->A03:Ljava/lang/Object;

    check-cast v14, LX/O6K;

    iget-object v10, v1, LX/Mbi;->A06:Ljava/lang/Object;

    check-cast v10, LX/2KW;

    iget-object v5, v1, LX/Mbi;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Bad;->A01(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0, v14, v5}, LX/NY5;->A09(LX/2KW;LX/1Yw;LX/O6K;Ljava/lang/CharSequence;)LX/1Yu;

    move-result-object v5

    new-instance v11, LX/1UF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v8, v6, v0, v11}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget-object v13, v1, LX/Mbi;->A05:Ljava/lang/Object;

    check-cast v13, LX/OLJ;

    iget-object v15, v1, LX/Mbi;->A08:Ljava/lang/Object;

    check-cast v15, LX/NY5;

    iget-object v12, v1, LX/Mbi;->A00:Ljava/lang/Object;

    check-cast v12, LX/2Zw;

    invoke-static/range {v10 .. v15}, LX/NY5;->A0B(LX/2KW;LX/1UF;LX/2Zw;LX/OLJ;LX/O6K;LX/NY5;)V

    iget-object v0, v15, LX/NY5;->A01:LX/1Yw;

    invoke-static {v0, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v7, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget-object v0, v1, LX/Mbi;->A04:Ljava/lang/Object;

    check-cast v0, LX/UIS;

    move-object v4, v5

    move-object v5, v2

    move-object v8, v0

    move-object v9, v15

    invoke-static/range {v4 .. v9}, LX/NY5;->A08(LX/1HM;LX/VlT;LX/1Yw;LX/1Yw;LX/UIS;LX/NY5;)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v3

    and-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v0, v3}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/Mbi;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v0, v1, LX/Mbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Fyi;

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    iget-object v13, v1, LX/Mbi;->A07:Ljava/lang/Object;

    iget-object v6, v1, LX/Mbi;->A06:Ljava/lang/Object;

    iget-object v9, v1, LX/Mbi;->A04:Ljava/lang/Object;

    iget-object v8, v1, LX/Mbi;->A05:Ljava/lang/Object;

    iget-object v12, v1, LX/Mbi;->A08:Ljava/lang/Object;

    iget-object v10, v1, LX/Mbi;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/Mbi;->A03:Ljava/lang/Object;

    new-instance v4, LX/PQ9;

    invoke-direct/range {v4 .. v13}, LX/PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x22efa18c

    invoke-static {v2, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/16 v17, 0xc00

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/FRP;->A01(LX/0Qg;LX/GmV;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/j4H;LX/3F1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/2KW;

    check-cast v3, LX/2aN;

    iget-wide v4, v3, LX/2aN;->A00:J

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v11

    :goto_1
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v46, v0

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    if-ge v11, v3, :cond_1

    const/4 v11, 0x0

    :cond_1
    iget-object v12, v1, LX/Mbi;->A01:Ljava/lang/Object;

    check-cast v12, LX/2Zw;

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    iget-object v0, v1, LX/Mbi;->A08:Ljava/lang/Object;

    check-cast v0, LX/Kor;

    iget-object v10, v0, LX/Kor;->A0J:Ljava/util/List;

    if-nez v5, :cond_2

    const/4 v5, 0x2

    invoke-static {v10, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :cond_2
    iget-object v5, v0, LX/Kor;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v45, v5

    iget-object v14, v0, LX/Kor;->A06:LX/VZk;

    iget-boolean v5, v0, LX/Kor;->A0O:Z

    move/from16 v43, v5

    iget-object v5, v0, LX/Kor;->A0B:LX/4R3;

    move-object/from16 v42, v5

    iget-object v7, v0, LX/Kor;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v5, v0, LX/Kor;->A00:I

    move/from16 v41, v5

    iget-object v5, v0, LX/Kor;->A08:LX/XJW;

    move-object/from16 v40, v5

    iget-object v5, v0, LX/Kor;->A09:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move-object/from16 v39, v5

    iget-object v5, v0, LX/Kor;->A0D:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v38, v5

    iget-object v5, v0, LX/Kor;->A07:LX/Vbe;

    move-object/from16 v37, v5

    iget-boolean v5, v0, LX/Kor;->A0R:Z

    move/from16 v27, v5

    iget-object v5, v1, LX/Mbi;->A07:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/1X4;

    iget-object v5, v1, LX/Mbi;->A05:Ljava/lang/Object;

    move-object/from16 v26, v5

    check-cast v26, [I

    iget-object v5, v1, LX/Mbi;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/2rC;

    iget-object v9, v1, LX/Mbi;->A04:Ljava/lang/Object;

    check-cast v9, LX/VmJ;

    iget-object v5, v0, LX/Kor;->A0I:Ljava/util/HashSet;

    move-object/from16 v36, v5

    iget-boolean v5, v0, LX/Kor;->A0P:Z

    move/from16 v35, v5

    iget-object v8, v0, LX/Kor;->A0E:Ljava/lang/Integer;

    iget-object v5, v0, LX/Kor;->A0F:Ljava/lang/Integer;

    move-object/from16 v34, v5

    iget-object v6, v0, LX/Kor;->A0G:Ljava/lang/Integer;

    iget-object v5, v0, LX/Kor;->A0H:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-boolean v5, v0, LX/Kor;->A0N:Z

    move/from16 v16, v5

    iget-object v5, v0, LX/Kor;->A05:LX/UKE;

    move-object/from16 v31, v5

    iget-object v5, v0, LX/Kor;->A0A:LX/UNx;

    move-object/from16 v30, v5

    iget-object v5, v0, LX/Kor;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v29, v5

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v24

    iget-object v5, v1, LX/Mbi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, LX/Kor;->A0T:Z

    move/from16 v23, v12

    iget-object v12, v1, LX/Mbi;->A00:Ljava/lang/Object;

    move-object/from16 v22, v12

    check-cast v22, LX/SgL;

    iget-object v12, v0, LX/Kor;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v12

    iget-object v13, v1, LX/Mbi;->A06:Ljava/lang/Object;

    check-cast v13, LX/2Zw;

    invoke-static {v13}, LX/Baf;->A00(LX/2Zw;)I

    move-result v32

    const/16 v12, 0x2f

    new-instance v20, LX/Sgz;

    move-object/from16 v1, v20

    invoke-direct {v1, v9, v13, v12}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v12, v1

    int-to-float v1, v12

    invoke-static {v4, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    div-int v12, v11, v1

    const/4 v15, 0x1

    if-ge v12, v15, :cond_3

    const/4 v12, 0x1

    :cond_3
    div-int/2addr v11, v12

    new-instance v19, LX/2Dl;

    move-object/from16 v13, v19

    move-object/from16 v1, v46

    invoke-direct {v13, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    sget-object v44, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v1, LX/Aty;

    invoke-direct {v1}, LX/Aty;-><init>()V

    iput v12, v1, LX/Aty;->A01:I

    iput v15, v1, LX/Aty;->A02:I

    invoke-virtual {v1}, LX/Aty;->A00()LX/9x0;

    move-result-object v17

    new-instance v12, LX/Kt3;

    invoke-direct {v12}, LX/Kt3;-><init>()V

    move-object/from16 v1, v45

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/Kt3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v10, v12, LX/Kt3;->A0E:Ljava/util/List;

    iput v11, v12, LX/Kt3;->A00:I

    iput-boolean v15, v12, LX/Kt3;->A0H:Z

    move-object/from16 v1, v40

    iput-object v1, v12, LX/Kt3;->A06:LX/XJW;

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v14, v12, LX/Kt3;->A04:LX/VZk;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v12, LX/Kt3;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v39

    iput-object v1, v12, LX/Kt3;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iput-object v8, v12, LX/Kt3;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, v38

    iput-object v1, v12, LX/Kt3;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v1, v37

    iput-object v1, v12, LX/Kt3;->A05:LX/Vbe;

    move-object/from16 v1, v34

    iput-object v1, v12, LX/Kt3;->A0C:Ljava/lang/Integer;

    iput-object v6, v12, LX/Kt3;->A0D:Ljava/lang/Integer;

    move/from16 v1, v16

    iput-boolean v1, v12, LX/Kt3;->A0G:Z

    move-object/from16 v1, v31

    iput-object v1, v12, LX/Kt3;->A03:LX/UKE;

    move-object/from16 v1, v30

    iput-object v1, v12, LX/Kt3;->A08:LX/UNx;

    move-object/from16 v1, v29

    iput-object v1, v12, LX/Kt3;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v5, v12, LX/Kt3;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/Kt3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_15

    iget-object v1, v12, LX/Kt3;->A0E:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-boolean v1, v12, LX/Kt3;->A0H:Z

    if-eqz v1, :cond_13

    iget-object v1, v12, LX/Kt3;->A04:LX/VZk;

    if-eqz v1, :cond_12

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v4, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v13

    const/16 v16, 0x0

    new-instance v5, LX/Kom;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-object/from16 v1, v45

    iput-object v1, v5, LX/Kom;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/Kom;->A08:LX/4KD;

    iput-object v12, v5, LX/Kom;->A06:LX/3GE;

    iput-object v14, v5, LX/Kom;->A0A:LX/VZk;

    iput v11, v5, LX/Kom;->A01:I

    iput-object v7, v5, LX/Kom;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v13, v5, LX/Kom;->A00:I

    move/from16 v1, v43

    iput-boolean v1, v5, LX/Kom;->A0L:Z

    move-object/from16 v1, v25

    iput-object v1, v5, LX/Kom;->A07:LX/2rC;

    iput-object v9, v5, LX/Kom;->A04:LX/VmJ;

    move-object/from16 v1, v36

    iput-object v1, v5, LX/Kom;->A0K:Ljava/util/HashSet;

    move/from16 v1, v35

    iput-boolean v1, v5, LX/Kom;->A0M:Z

    move-object/from16 v1, v31

    iput-object v1, v5, LX/Kom;->A09:LX/UKE;

    move-object/from16 v1, v30

    iput-object v1, v5, LX/Kom;->A0D:LX/UNx;

    move-object/from16 v1, v29

    iput-object v1, v5, LX/Kom;->A03:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, v42

    iput-object v1, v5, LX/Kom;->A0E:LX/4R3;

    move-object/from16 v1, v33

    iput-object v1, v5, LX/Kom;->A0J:Ljava/lang/String;

    move-object/from16 v1, v37

    iput-object v1, v5, LX/Kom;->A0B:LX/Vbe;

    move-object/from16 v1, v39

    iput-object v1, v5, LX/Kom;->A0C:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move/from16 v1, v41

    iput v1, v5, LX/Kom;->A02:I

    iput-object v8, v5, LX/Kom;->A0G:Ljava/lang/Integer;

    move-object/from16 v1, v34

    iput-object v1, v5, LX/Kom;->A0H:Ljava/lang/Integer;

    iput-object v6, v5, LX/Kom;->A0I:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_10

    if-eqz v24, :cond_10

    if-eqz v23, :cond_b

    iget-boolean v2, v0, LX/Kor;->A0Q:Z

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v40, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v40, 0x1

    if-gez v40, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget-object v5, v7, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v5, v5, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    :pswitch_2
    const/16 v35, 0x0

    :goto_5
    invoke-virtual/range {v19 .. v19}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    iget v5, v7, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    invoke-static {v6, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v38

    sget-object v36, LX/MLW;->A00:LX/MLW;

    if-nez v35, :cond_5

    move-object/from16 v5, v19

    iget-object v6, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget v5, v7, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    :goto_6
    sget-object v37, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v39, ""

    new-instance v5, LX/OMX;

    move-object/from16 v33, v5

    invoke-direct/range {v33 .. v40}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v40, v8

    goto :goto_4

    :cond_5
    move-object/from16 v34, v16

    goto :goto_6

    :pswitch_3
    sget-object v35, LX/4Xw;->A0G:LX/4Xw;

    goto :goto_5

    :pswitch_4
    sget-object v35, LX/4Xw;->A0O:LX/4Xw;

    goto :goto_5

    :pswitch_5
    sget-object v35, LX/4Xw;->A09:LX/4Xw;

    goto :goto_5

    :pswitch_6
    sget-object v35, LX/4Xw;->A0S:LX/4Xw;

    goto :goto_5

    :pswitch_7
    sget-object v35, LX/4Xw;->A0F:LX/4Xw;

    goto :goto_5

    :pswitch_8
    sget-object v35, LX/4Xw;->A08:LX/4Xw;

    goto :goto_5

    :pswitch_9
    sget-object v35, LX/4Xw;->A0B:LX/4Xw;

    goto :goto_5

    :pswitch_a
    sget-object v35, LX/4Xw;->A17:LX/4Xw;

    goto :goto_5

    :pswitch_b
    sget-object v35, LX/4Xw;->A0R:LX/4Xw;

    goto :goto_5

    :cond_6
    const/16 v12, 0x32

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x5

    goto/16 :goto_2

    :cond_8
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_1

    :cond_9
    move-object/from16 v5, v16

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v31, 0x41000000    # 8.0f

    if-eqz v21, :cond_a

    invoke-static/range {v46 .. v46}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    sget-object v6, LX/4Xw;->A05:LX/4Xw;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6, v8, v5}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, LX/0PC;->A0R:Ljava/lang/Integer;

    move-object/from16 v5, v22

    invoke-interface {v5, v6}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v7, v5}, LX/2Lb;->A27(I)V

    invoke-static {v7}, LX/Bab;->A1R(LX/3G4;)V

    const/16 v6, 0xaf

    new-instance v9, LX/Dpl;

    move-object/from16 v5, v21

    invoke-direct {v9, v5, v6}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    move-object/from16 v6, v16

    invoke-direct {v8, v6, v6, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, LX/3G4;->A1M(LX/3E7;)V

    const v5, 0x7f040b65

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v4}, LX/3G4;->A0t(F)V

    const v4, 0x7f145752

    invoke-virtual {v7, v4}, LX/3G4;->A11(I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v5, v7, LX/2Lb;->A00:LX/2La;

    :cond_a
    const/4 v7, 0x7

    new-instance v29, LX/Ss2;

    move-object/from16 v6, v29

    move-object/from16 v8, v25

    move-object/from16 v9, v20

    move-object/from16 v10, v26

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/high16 v30, 0x41f00000    # 30.0f

    new-instance v2, LX/CQd;

    move-object/from16 v23, v2

    move-object/from16 v24, v45

    move-object/from16 v25, v5

    move-object/from16 v26, v22

    move-object/from16 v28, v1

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/CQd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/SgL;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)V

    goto/16 :goto_9

    :cond_b
    const/4 v4, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-boolean v8, v0, LX/Kor;->A0S:Z

    if-eqz v8, :cond_d

    sget-object v1, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v7, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget v1, v11, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v19

    iget-object v10, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget v1, v11, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    invoke-virtual {v10, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_e

    if-eqz v8, :cond_c

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v6, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_c
    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/LJk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v1, "contentDescription"

    invoke-static {v5, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v10, LX/LJk;->A02:Ljava/lang/CharSequence;

    iput-object v11, v10, LX/LJk;->A01:Landroid/graphics/drawable/Drawable;

    iput v4, v10, LX/LJk;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/MFS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/MFS;->A00:LX/LJk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    goto :goto_7

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    new-instance v4, LX/MFQ;

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    invoke-direct {v4, v2, v0, v1}, LX/MFQ;-><init>(LX/2rC;LX/Kor;[I)V

    const/16 v36, -0x1

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v30, LX/2Dz;->A04:LX/2Dz;

    new-instance v2, LX/6id;

    move-object/from16 v26, v2

    move-object/from16 v27, v45

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move/from16 v37, v15

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-direct/range {v26 .. v43}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    :goto_9
    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v1, LX/2Ky;

    move-object/from16 v43, v1

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v18

    move/from16 v53, v3

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v0, LX/Kor;->A03:LX/1HM;

    invoke-static/range {v44 .. v44}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_a
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_a

    :cond_12
    const-string v0, "Required prop \'listener\' was not set on EmojiPickerGroupSection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Required prop \'itemWidthPx\' was not set on EmojiPickerGroupSection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Required prop \'data\' was not set on EmojiPickerGroupSection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Required prop \'fbUserSession\' was not set on EmojiPickerGroupSection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
