.class public final LX/TXr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Ljava/util/Comparator;


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/fag;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/Gs1;

    invoke-direct {v0, v1}, LX/Gs1;-><init>(I)V

    sput-object v0, LX/TXr;->A06:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x579f4e2f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x80

    invoke-static {v0, v3, v2}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UZ8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x579f4e2e

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x11c

    invoke-static {v0, v3, v2}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2lN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x579f4e2d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v2, p0

    iget-object v12, v2, LX/TXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v21, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x4a

    invoke-static {v0, v2, v4, v3}, LX/SgV;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VdK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x579f4e2c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0xd

    new-instance v3, LX/MoT;

    invoke-direct {v3, v6, v4}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x579f4e2b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v8, 0xe

    new-instance v3, LX/SiC;

    invoke-direct {v3, v4, v6, v8}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v35
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x579f4e2a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x11b

    invoke-static {v0, v9, v3}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x579f4e29

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v3, 0x11a

    invoke-static {v0, v8, v3}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/2W5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x579f4e28

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v3, v2, LX/TXr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xbf

    new-instance v3, LX/DwB;

    invoke-direct {v3, v2, v8}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/user/model/UserKey;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x579f4e27

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v14, 0xf

    new-instance v3, LX/SgE;

    move-object v13, v3

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    iget-object v3, v2, LX/TXr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v46, v3

    invoke-static {v10, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v2, LX/TXr;->A05:Z

    if-nez v3, :cond_0

    sget-object v27, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v11

    const v3, 0x7f14529f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/Bsb;->A2B(Ljava/lang/CharSequence;)V

    const v3, 0x7f1a0009

    invoke-static {v0, v3}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v3

    invoke-virtual {v11, v3}, LX/3G4;->A13(I)V

    const v3, 0x7f1412aa

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v46

    invoke-virtual {v11, v3}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v8, 0x10

    new-instance v3, LX/UfE;

    invoke-direct {v3, v5, v2, v8}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x0

    new-instance v3, LX/2Ky;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v9

    move/from16 v32, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v4, 0x11

    new-instance v3, LX/UfE;

    invoke-direct {v3, v5, v2, v4}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f14529c

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f14529a

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f14529b

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v2, LX/CPV;

    move-object/from16 v6, v46

    move-object v7, v5

    move v11, v1

    move-object v4, v12

    invoke-direct/range {v2 .. v11}, LX/CPV;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v0, v20

    invoke-static {v0, v2, v15, v1}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    sget-object v4, LX/TXr;->A06:Ljava/util/Comparator;

    invoke-static {v5, v4}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v12

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v13

    iget-object v4, v2, LX/TXr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v18, LX/8lc;

    move-object/from16 v8, v18

    move-object v9, v4

    move v10, v1

    move v11, v1

    invoke-direct/range {v8 .. v13}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-object v8, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    move-object/from16 v4, v19

    invoke-static {v8, v4}, LX/UYM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    const v4, 0x7f1452a0

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    const/16 v23, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-wide v11, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/TXr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v24, LX/UtN;

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move/from16 v29, v21

    invoke-direct/range {v24 .. v29}, LX/UtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v31, "android.widget.Button"

    const/16 v39, 0x0

    new-instance v22, LX/8jx;

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v22 .. v34}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    iget-object v10, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_4

    move-object/from16 v23, v10

    :cond_4
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v41

    new-instance v44, Ljava/util/LinkedList;

    invoke-direct/range {v44 .. v44}, Ljava/util/LinkedList;-><init>()V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    new-instance v43, Ljava/util/LinkedList;

    invoke-direct/range {v43 .. v43}, Ljava/util/LinkedList;-><init>()V

    move-object/from16 v24, v22

    move-object/from16 v25, v4

    move-object/from16 v26, v23

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-wide/from16 v29, v11

    invoke-static/range {v24 .. v30}, LX/B8f;->A00(LX/BPm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/BSJ;

    move-result-object v38

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/1qG;->A26:LX/1qG;

    sget-object v12, LX/4fE;->A04:LX/4fE;

    const v8, 0x7f1402cc

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/Uts;

    move/from16 v8, v21

    invoke-direct {v9, v8, v5, v2, v7}, LX/Uts;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12, v9, v4, v11}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f1402cb

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/KG6;

    move-object/from16 v30, v8

    move/from16 v31, v21

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    invoke-direct/range {v30 .. v37}, LX/KG6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v16

    invoke-static {v8, v4, v5, v9}, LX/9ph;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/9ph;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v40, v7

    move-object/from16 v42, v5

    move-object/from16 v45, v10

    invoke-static/range {v38 .. v45}, LX/B8n;->A00(LX/BSJ;LX/SaK;LX/2lN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)LX/BSJ;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v4, v18

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_5
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface/range {v46 .. v46}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    iget-object v2, v2, LX/TXr;->A00:LX/VmJ;

    iget-object v0, v3, LX/KFL;->A01:LX/KFJ;

    iput-object v2, v0, LX/KFJ;->A01:LX/VmJ;

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v2, v3, LX/KFL;->A01:LX/KFJ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
