.class public final LX/8y1;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0w:LX/23I;


# instance fields
.field public final A00:I

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1HM;

.field public final A04:LX/9aJ;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/9bD;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/Dtc;

.field public final A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0A:LX/fag;

.field public final A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0C:LX/DtH;

.field public final A0D:Lcom/google/common/collect/ImmutableList;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:Landroid/view/View$OnClickListener;

.field public final A0V:Landroid/view/View$OnClickListener;

.field public final A0W:Landroid/view/View$OnLongClickListener;

.field public final A0X:LX/1pt;

.field public final A0Y:LX/1HM;

.field public final A0Z:LX/1HM;

.field public final A0a:LX/kzS;

.field public final A0b:LX/90d;

.field public final A0c:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final A0d:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

.field public final A0e:LX/Me2;

.field public final A0f:LX/Dtc;

.field public final A0g:Lcom/facebook/presence/api/model/Note;

.field public final A0h:LX/Sfj;

.field public final A0i:Ljava/lang/CharSequence;

.field public final A0j:Ljava/lang/CharSequence;

.field public final A0k:Ljava/lang/String;

.field public final A0l:Lkotlin/jvm/functions/Function0;

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A0C:LX/23I;

    sput-object v0, LX/8y1;->A0w:LX/23I;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1HM;LX/1HM;LX/1HM;LX/kzS;LX/90d;LX/9aJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/9bD;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;LX/Me2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/Dtc;Lcom/facebook/presence/api/model/Note;LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/DtH;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZZZZZZZZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x3

    move-object/from16 v1, p18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/8y1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/8y1;->A0h:LX/Sfj;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8y1;->A08:LX/Dtc;

    iput-object v1, p0, LX/8y1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/8y1;->A0d:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    iput-object p13, p0, LX/8y1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v0, p36

    iput v0, p0, LX/8y1;->A0T:I

    move/from16 v0, p41

    iput-boolean v0, p0, LX/8y1;->A0p:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/8y1;->A0n:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/8y1;->A0C:LX/DtH;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/8y1;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/8y1;->A0E:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/8y1;->A0F:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/8y1;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/8y1;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p4, p0, LX/8y1;->A01:LX/0Wk;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/8y1;->A0H:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/8y1;->A0e:LX/Me2;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/8y1;->A0c:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object p1, p0, LX/8y1;->A0V:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/8y1;->A0W:Landroid/view/View$OnLongClickListener;

    iput-object p10, p0, LX/8y1;->A0a:LX/kzS;

    move/from16 v0, p37

    iput v0, p0, LX/8y1;->A0Q:I

    move/from16 v0, p38

    iput v0, p0, LX/8y1;->A0S:I

    move-object/from16 v0, p28

    iput-object v0, p0, LX/8y1;->A0j:Ljava/lang/CharSequence;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/8y1;->A0G:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/8y1;->A0i:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/8y1;->A0X:LX/1pt;

    move/from16 v0, p43

    iput-boolean v0, p0, LX/8y1;->A0t:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/8y1;->A0m:Z

    move/from16 v0, p45

    iput-boolean v0, p0, LX/8y1;->A0s:Z

    move/from16 v0, p46

    iput-boolean v0, p0, LX/8y1;->A0N:Z

    move/from16 v0, p47

    iput-boolean v0, p0, LX/8y1;->A0u:Z

    move/from16 v0, p48

    iput-boolean v0, p0, LX/8y1;->A0r:Z

    move/from16 v0, p49

    iput-boolean v0, p0, LX/8y1;->A0o:Z

    move/from16 v0, p39

    iput v0, p0, LX/8y1;->A0R:I

    move-object/from16 v0, p20

    iput-object v0, p0, LX/8y1;->A0f:LX/Dtc;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/8y1;->A0k:Ljava/lang/String;

    iput-object p7, p0, LX/8y1;->A0Z:LX/1HM;

    iput-object p8, p0, LX/8y1;->A0Y:LX/1HM;

    iput-object p9, p0, LX/8y1;->A03:LX/1HM;

    iput-object p2, p0, LX/8y1;->A0U:Landroid/view/View$OnClickListener;

    move/from16 v0, p50

    iput-boolean v0, p0, LX/8y1;->A0M:Z

    move/from16 v0, p51

    iput-boolean v0, p0, LX/8y1;->A0K:Z

    move/from16 v0, p52

    iput-boolean v0, p0, LX/8y1;->A0J:Z

    move/from16 v0, p53

    iput-boolean v0, p0, LX/8y1;->A0I:Z

    move/from16 v0, p54

    iput-boolean v0, p0, LX/8y1;->A0O:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/8y1;->A0A:LX/fag;

    iput-object p12, p0, LX/8y1;->A04:LX/9aJ;

    move/from16 v0, p40

    iput v0, p0, LX/8y1;->A00:I

    move/from16 v0, p55

    iput-boolean v0, p0, LX/8y1;->A0L:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/8y1;->A0g:Lcom/facebook/presence/api/model/Note;

    iput-object p11, p0, LX/8y1;->A0b:LX/90d;

    move/from16 v0, p56

    iput-boolean v0, p0, LX/8y1;->A0q:Z

    move-object/from16 v0, p35

    iput-object v0, p0, LX/8y1;->A0l:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p57

    iput-boolean v0, p0, LX/8y1;->A0v:Z

    move/from16 v0, p58

    iput-boolean v0, p0, LX/8y1;->A0P:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8y1;->A06:LX/9bD;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x530449b3

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x93

    new-instance v4, LX/ArW;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x530449b2

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v5, 0x4f

    new-instance v4, LX/Arb;

    invoke-direct {v4, v5}, LX/Arb;-><init>(I)V

    invoke-static {v1, v4, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x530449b1

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v5, 0x92

    new-instance v4, LX/ArW;

    invoke-direct {v4, v0, v5}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x530449b0

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v4, v0, LX/8y1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v64, v4

    iget-object v4, v0, LX/8y1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v63, v4

    move-object/from16 v5, v64

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v6, 0x13

    new-instance v4, LX/51u;

    invoke-direct {v4, v0, v8, v5, v6}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4, v7}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget v4, v0, LX/8y1;->A0Q:I

    move/from16 v27, v4

    if-nez v4, :cond_0

    iget-object v4, v0, LX/8y1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v27

    :cond_0
    iget-object v4, v0, LX/8y1;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v6, LX/916;->A06:LX/2Ri;

    invoke-virtual {v4, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v37

    const v6, -0x530449af

    invoke-virtual {v1, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v6, v0, LX/8y1;->A0C:LX/DtH;

    move-object/from16 v19, v6

    iget-object v6, v0, LX/8y1;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v18, v6

    iget-object v6, v0, LX/8y1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v62, v6

    iget-object v15, v0, LX/8y1;->A0E:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v14, v0, LX/8y1;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/8y1;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v0, LX/8y1;->A01:LX/0Wk;

    iget-object v11, v0, LX/8y1;->A0H:Ljava/lang/String;

    iget-boolean v7, v0, LX/8y1;->A0M:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-boolean v7, v0, LX/8y1;->A0K:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-boolean v7, v0, LX/8y1;->A0J:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    iget-boolean v7, v0, LX/8y1;->A0I:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget-boolean v7, v0, LX/8y1;->A0O:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget-object v7, v0, LX/8y1;->A0A:LX/fag;

    move-object/from16 v56, v7

    iget-object v10, v0, LX/8y1;->A04:LX/9aJ;

    iget v7, v0, LX/8y1;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    iget-boolean v7, v0, LX/8y1;->A0L:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v49

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v50

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v51

    iget-object v9, v0, LX/8y1;->A0G:Ljava/lang/String;

    iget-boolean v7, v0, LX/8y1;->A0P:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    move-object/from16 v28, v63

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v62

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v64

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v45, v56

    move-object/from16 v46, v10

    move-object/from16 v52, v9

    filled-new-array/range {v28 .. v54}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/91x;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 v20, v27

    invoke-direct/range {v14 .. v20}, LX/91x;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/8y1;I)V

    invoke-static {v1, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/google/common/collect/ImmutableList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x530449ae

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v7, 0x51

    new-instance v4, LX/Arb;

    invoke-direct {v4, v7}, LX/Arb;-><init>(I)V

    invoke-static {v1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/13Y;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x530449ad

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v7, 0x50

    new-instance v4, LX/Arb;

    invoke-direct {v4, v7}, LX/Arb;-><init>(I)V

    invoke-static {v1, v4, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x530449ac

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v4, v0, LX/8y1;->A06:LX/9bD;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v7, LX/Arj;

    invoke-direct {v7, v8, v10, v11, v0}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v7, -0x530449ab

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v8, LX/2mj;->A03:LX/2mj;

    const-string/jumbo v7, "transition_title_bar"

    invoke-static {v8, v7}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v9

    sget-object v7, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v9, v7}, LX/2mk;->A04(LX/4JP;)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LX/2mk;->A01(F)V

    invoke-virtual {v9, v8}, LX/2mk;->A02(F)V

    invoke-static {v1, v9}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v7, -0x530449aa

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v47, 0x0

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v61, v7

    iget-object v7, v7, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v60, v7

    invoke-virtual/range {v60 .. v60}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const v7, -0x18d17694

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v9, 0x94

    new-instance v7, LX/ArW;

    invoke-direct {v7, v11, v9}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x18d17693

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x19

    new-instance v3, LX/ArZ;

    invoke-direct {v3, v11, v10, v7}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual/range {v64 .. v64}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    new-instance v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/titlebar/TitleBarOnCreateLayoutStart;

    invoke-direct {v3, v7}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v3}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget v15, v0, LX/8y1;->A0T:I

    move-object/from16 v3, v63

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v62

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v15, :cond_1

    invoke-interface/range {v62 .. v62}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v15

    invoke-static/range {v62 .. v62}, LX/23M;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v62 .. v62}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v15

    :cond_1
    iget v14, v0, LX/8y1;->A0S:I

    if-nez v14, :cond_2

    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v3, v62

    invoke-interface {v3, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v14

    :cond_2
    iget-boolean v3, v0, LX/8y1;->A0o:Z

    move/from16 v26, v3

    if-nez v3, :cond_20

    iget-object v3, v0, LX/8y1;->A0d:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    move-object/from16 v59, v3

    iget-object v3, v0, LX/8y1;->A08:LX/Dtc;

    move-object/from16 v58, v3

    iget-object v11, v0, LX/8y1;->A0h:LX/Sfj;

    iget-object v3, v0, LX/8y1;->A0V:Landroid/view/View$OnClickListener;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/8y1;->A0W:Landroid/view/View$OnLongClickListener;

    move-object/from16 v46, v3

    iget-object v3, v0, LX/8y1;->A0a:LX/kzS;

    move-object/from16 v16, v3

    iget-object v3, v0, LX/8y1;->A0e:LX/Me2;

    move-object/from16 v34, v3

    iget-object v3, v0, LX/8y1;->A0c:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-object/from16 v24, v3

    iget-object v3, v0, LX/8y1;->A0j:Ljava/lang/CharSequence;

    move-object/from16 v23, v3

    if-eqz v4, :cond_1f

    iget-object v7, v4, LX/9bD;->A00:LX/9bB;

    iget-object v3, v4, LX/9bD;->A01:LX/6mb;

    invoke-virtual {v7, v3}, LX/9bB;->A02(LX/6mb;)Ljava/lang/String;

    move-result-object v22

    :goto_0
    iget-object v3, v0, LX/8y1;->A0X:LX/1pt;

    move-object/from16 v21, v3

    iget-boolean v3, v0, LX/8y1;->A0t:Z

    move/from16 v57, v3

    iget-boolean v3, v0, LX/8y1;->A0m:Z

    move/from16 v20, v3

    iget-boolean v13, v0, LX/8y1;->A0s:Z

    iget-boolean v3, v0, LX/8y1;->A0p:Z

    move/from16 v55, v3

    iget-boolean v3, v0, LX/8y1;->A0u:Z

    move/from16 v19, v3

    iget-boolean v3, v0, LX/8y1;->A0r:Z

    move/from16 v18, v3

    iget-object v3, v0, LX/8y1;->A0Z:LX/1HM;

    move-object/from16 v43, v3

    iget-object v3, v0, LX/8y1;->A0Y:LX/1HM;

    move-object/from16 v45, v3

    iget-object v7, v0, LX/8y1;->A0U:Landroid/view/View$OnClickListener;

    iget-object v12, v0, LX/8y1;->A0g:Lcom/facebook/presence/api/model/Note;

    iget-object v10, v0, LX/8y1;->A0b:LX/90d;

    iget-boolean v3, v0, LX/8y1;->A0q:Z

    move/from16 v17, v3

    iget-object v3, v0, LX/8y1;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v3

    iget-boolean v3, v0, LX/8y1;->A0v:Z

    move/from16 v41, v3

    iget-boolean v9, v0, LX/8y1;->A0N:Z

    move-object v4, v5

    if-nez v7, :cond_3

    move-object/from16 v4, v56

    :cond_3
    const/16 v3, 0x8

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v13, :cond_14

    move-object v3, v5

    :goto_1
    const-string v13, "android.widget.Button"

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const v4, 0x7f145a98

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v13}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/16 v4, 0x28

    invoke-static {v7, v4}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v4

    invoke-static {v8, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v3, LX/2LR;

    move-object/from16 v28, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v39, v2

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    const/16 v4, 0x44b5

    new-instance v12, LX/2wP;

    invoke-direct {v12, v4}, LX/2wP;-><init>(I)V

    invoke-virtual/range {v61 .. v61}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v4, LX/8y1;->A0w:LX/23I;

    invoke-static {v4}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    if-eqz v18, :cond_13

    sget-object v4, LX/1pt;->A3g:LX/1pt;

    new-instance v10, LX/BDy;

    invoke-direct {v10, v4, v5, v15}, LX/BDy;-><init>(LX/1pt;Ljava/lang/CharSequence;I)V

    :goto_2
    if-eqz v19, :cond_12

    sget-object v9, LX/1pt;->A0w:LX/1pt;

    invoke-interface/range {v62 .. v62}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v8

    const v4, 0x7f145e59

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/BDy;

    invoke-direct {v4, v9, v7, v8}, LX/BDy;-><init>(LX/1pt;Ljava/lang/CharSequence;I)V

    :goto_3
    if-eqz v23, :cond_11

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/4t7;

    move-object/from16 v7, v23

    invoke-interface {v8, v11, v7}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v42

    :goto_4
    if-nez v16, :cond_5

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    :cond_5
    new-instance v35, LX/93d;

    move-object/from16 v36, v63

    move-object/from16 v37, v43

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move-object/from16 v40, v16

    move-object/from16 v41, v62

    move/from16 v43, v55

    invoke-direct/range {v35 .. v43}, LX/93d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BDy;LX/BDy;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    if-eqz v21, :cond_10

    new-instance v7, LX/BDy;

    move-object/from16 v4, v21

    invoke-direct {v7, v4, v5, v14}, LX/BDy;-><init>(LX/1pt;Ljava/lang/CharSequence;I)V

    :goto_5
    if-eqz v22, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    :cond_6
    new-instance v34, LX/93g;

    move-object/from16 v48, v34

    move-object/from16 v49, v63

    move-object/from16 v50, v45

    move-object/from16 v51, v7

    move-object/from16 v52, v62

    move-object/from16 v53, v22

    move/from16 v54, v14

    move/from16 v56, v6

    invoke-direct/range {v48 .. v56}, LX/93g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BDy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IZZ)V

    move-object/from16 v4, v59

    iget-object v7, v4, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    if-eqz v7, :cond_f

    iget v4, v7, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A00:I

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    :goto_6
    const/4 v8, 0x1

    if-eqz v7, :cond_e

    const/16 v47, 0x1

    iget v4, v7, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_7
    iget-object v9, v0, LX/8y1;->A03:LX/1HM;

    if-nez v25, :cond_7

    const/4 v8, 0x0

    :cond_7
    if-eqz v19, :cond_d

    const v4, 0x7f145e59

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v23

    invoke-static {v1, v4, v2}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v7, v4, v6}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    if-eqz v8, :cond_8

    const v2, 0x7f145a98

    move-object/from16 v1, v60

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v6}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    if-eqz v25, :cond_c

    new-instance v4, LX/9aj;

    move-object/from16 v2, v25

    move-object/from16 v1, v63

    invoke-direct {v4, v2, v1}, LX/9aj;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_9
    move-object/from16 v1, v59

    iget-object v1, v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;->A00:LX/1pr;

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/1pr;->A06:LX/1pr;

    :cond_a
    if-eqz v20, :cond_b

    const-string/jumbo v43, "with_elevation"

    :goto_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v7, 0x810acc0000488eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v52

    new-instance v1, LX/93k;

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v46

    move-object/from16 v31, v63

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v36, v62

    move-object/from16 v37, v2

    move-object/from16 v38, v58

    move-object/from16 v42, v13

    move/from16 v45, v15

    move/from16 v46, v27

    move/from16 v48, v57

    move/from16 v49, v20

    move/from16 v50, v55

    move/from16 v51, v6

    invoke-direct/range {v28 .. v52}, LX/93k;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/93g;LX/93d;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZ)V

    :goto_b
    invoke-virtual/range {v64 .. v64}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/titlebar/TitleBarOnCreateLayoutEnd;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v2}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-boolean v2, v0, LX/8y1;->A0n:Z

    if-nez v2, :cond_22

    return-object v1

    :cond_b
    const-string/jumbo v43, "without_elevation"

    goto :goto_a

    :cond_c
    move-object v4, v5

    move-object v13, v5

    goto :goto_9

    :cond_d
    move-object v7, v5

    goto/16 :goto_8

    :cond_e
    move-object/from16 v41, v5

    goto/16 :goto_7

    :cond_f
    move-object/from16 v39, v5

    goto/16 :goto_6

    :cond_10
    move-object v7, v5

    goto/16 :goto_5

    :cond_11
    move-object/from16 v42, v5

    goto/16 :goto_4

    :cond_12
    move-object v4, v5

    goto/16 :goto_3

    :cond_13
    move-object v10, v5

    goto/16 :goto_2

    :cond_14
    if-eqz v9, :cond_15

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9, v5, v5, v3, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    new-instance v10, LX/1Z1;

    invoke-direct {v10}, LX/1Z1;-><init>()V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const v4, 0x7f1b00d9

    new-instance v3, LX/CNI;

    invoke-direct {v3, v9, v8, v4, v2}, LX/CNI;-><init>(LX/1Yw;FII)V

    invoke-virtual {v10, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2Ky;

    move-object/from16 v28, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move/from16 v38, v2

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_15
    if-eqz v12, :cond_19

    iget-boolean v3, v12, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eq v3, v6, :cond_16

    iget-boolean v3, v12, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v3, v6, :cond_19

    :cond_16
    const/4 v13, 0x1

    :goto_c
    if-eqz v4, :cond_17

    if-eqz v39, :cond_17

    if-eqz v10, :cond_18

    invoke-virtual {v10}, LX/90d;->A00()Z

    move-result v3

    if-ne v3, v6, :cond_18

    :cond_17
    move-object v9, v5

    :goto_d
    if-nez v24, :cond_1b

    if-nez v13, :cond_1b

    if-nez v9, :cond_1b

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, LX/90d;->A00()Z

    move-result v3

    if-ne v3, v6, :cond_1a

    sget-object v3, LX/QSF;->A04:LX/Qeb;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v9, LX/78C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v9, v8}, LX/78C;->A00(F)V

    sget-object v4, LX/2LD;->A04:LX/2LD;

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    invoke-virtual {v9, v4, v3}, LX/78C;->A01(LX/2LD;F)V

    iget-object v9, v9, LX/78C;->A00:LX/1Yw;

    const/high16 v8, 0x42100000    # 36.0f

    new-instance v3, LX/QSF;

    move-object/from16 v4, v63

    invoke-direct {v3, v4, v9, v10, v8}, LX/QSF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/90d;F)V

    goto/16 :goto_1

    :cond_18
    new-instance v9, LX/Om2;

    invoke-direct {v9, v4}, LX/Om2;-><init>(LX/fag;)V

    goto :goto_d

    :cond_19
    const/4 v13, 0x0

    goto :goto_c

    :cond_1a
    invoke-static/range {v61 .. v61}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v4

    move-object/from16 v3, v63

    invoke-virtual {v4, v3}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v4, v3}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v4, v11}, LX/2uM;->A2B(LX/Sfj;)V

    move-object/from16 v3, v62

    invoke-virtual {v4, v3}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v8}, LX/3G4;->A0V(F)V

    sget-object v8, LX/2LD;->A04:LX/2LD;

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v8, v3}, LX/3G4;->A1c(LX/2LD;F)V

    const-string/jumbo v3, "titlebar_profile_image"

    invoke-virtual {v4, v3}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/2uM;->A27()LX/2uL;

    move-result-object v3

    goto/16 :goto_1

    :cond_1b
    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/78C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v4, v8}, LX/78C;->A00(F)V

    sget-object v8, LX/2LD;->A04:LX/2LD;

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v8, v3}, LX/78C;->A01(LX/2LD;F)V

    iget-object v4, v4, LX/78C;->A00:LX/1Yw;

    if-eqz v13, :cond_1c

    if-nez v17, :cond_1d

    :cond_1c
    move-object/from16 v38, v5

    move-object/from16 v36, v5

    if-eqz v13, :cond_1e

    :cond_1d
    move-object/from16 v36, v12

    :cond_1e
    new-instance v3, LX/78D;

    move-object/from16 v28, v3

    move-object/from16 v29, v63

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v24

    move-object/from16 v33, v9

    move-object/from16 v35, v62

    move-object/from16 v37, v11

    move/from16 v40, v2

    invoke-direct/range {v28 .. v41}, LX/78D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Yw;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Gkf;LX/Me2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Sfj;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_1

    :cond_1f
    iget-object v3, v0, LX/8y1;->A0i:Ljava/lang/CharSequence;

    move-object/from16 v22, v3

    goto/16 :goto_0

    :cond_20
    iget-object v7, v0, LX/8y1;->A0f:LX/Dtc;

    iget-object v3, v0, LX/8y1;->A0a:LX/kzS;

    iget v4, v0, LX/8y1;->A0R:I

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    if-nez v3, :cond_21

    sget-object v3, LX/2Kv;->A0B:LX/2Kv;

    :cond_21
    new-instance v35, LX/93d;

    move-object/from16 v16, v35

    move-object/from16 v17, v63

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v62

    move/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/93d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BDy;LX/BDy;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    sget-object v37, LX/1pr;->A02:LX/1pr;

    new-instance v1, LX/93k;

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v63

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v62

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move/from16 v45, v15

    move/from16 v46, v27

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v2

    move/from16 v52, v2

    invoke-direct/range {v28 .. v52}, LX/93k;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/93g;LX/93d;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZ)V

    goto/16 :goto_b

    :cond_22
    iget-boolean v2, v0, LX/8y1;->A0t:Z

    if-eqz v2, :cond_24

    if-nez v26, :cond_24

    iget-object v4, v0, LX/8y1;->A0j:Ljava/lang/CharSequence;

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_e
    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v4, :cond_23

    sget-object v3, LX/2LY;->A0E:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v3, v4}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v2

    :cond_23
    invoke-static/range {v61 .. v61}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v0, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_24
    move-object v4, v5

    goto :goto_e

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
