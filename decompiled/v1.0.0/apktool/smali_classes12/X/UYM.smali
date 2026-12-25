.class public final LX/UYM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/regex/Pattern;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/VmJ;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8EU;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:LX/Ty5;

.field public A0B:LX/DHi;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Comparator;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\{\\{(.*?)\\}\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/UYM;->A0G:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/UYM;->A0G:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{{"

    const-string v0, "}}"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{{user_first_name}}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0, v1, p1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/UYM;)V
    .locals 39

    move-object/from16 v0, p0

    iget-object v8, v0, LX/UYM;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_0

    iget-object v3, v8, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v19, 0x1c515

    const/4 v15, 0x1

    move/from16 v2, v19

    invoke-static {v5, v15, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VdK;

    invoke-interface {v2}, LX/VdK;->DJ9()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/UYM;->A0E:Ljava/util/Comparator;

    invoke-static {v6, v2}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x41

    new-instance v6, LX/UfS;

    invoke-direct {v6, v0, v2}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f14529c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f14529a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f14529b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v23, 0x0

    new-instance v2, LX/CPV;

    move-object/from16 v24, v4

    move-object/from16 v25, v23

    move/from16 v29, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v29}, LX/CPV;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v8, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v4, v0, LX/UYM;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v2, v19

    invoke-static {v5, v15, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VdK;

    invoke-interface {v2}, LX/VdK;->DJ9()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x8102ed00011afbL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/UYM;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x42c

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "business__inbox__saved__replies"

    invoke-static {v3, v2}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/Sza;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v3, v2, v5}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v6, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a0009

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v11, LX/2LQ;->A06:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v6}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/3G4;->A13(I)V

    const v2, 0x7f1412aa

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v2}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v3, 0x42

    new-instance v2, LX/UfS;

    invoke-direct {v2, v0, v3}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    new-instance v2, LX/Ty5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Ty5;->A01:Landroid/view/View;

    iput v5, v2, LX/Ty5;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/UYM;->A0A:LX/Ty5;

    return-void

    :cond_3
    invoke-static {v3}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v2

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v13

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v14

    iget-object v4, v0, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v18, LX/8lc;

    move-object/from16 v9, v18

    move-object v10, v4

    move v11, v1

    move v12, v1

    invoke-direct/range {v9 .. v14}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static/range {v17 .. v17}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/UYM;->A0D:Ljava/lang/String;

    invoke-static {v7, v6}, LX/UYM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    const v6, 0x7f1452a0

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const/16 v21, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-wide v11, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v22, LX/UtN;

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/UtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v29, "android.widget.Button"

    const/16 v33, 0x0

    new-instance v20, LX/8jx;

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v20 .. v32}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    iget-object v6, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object/from16 v21, v6

    :cond_6
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v35

    new-instance v38, Ljava/util/LinkedList;

    invoke-direct/range {v38 .. v38}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    new-instance v37, Ljava/util/LinkedList;

    invoke-direct/range {v37 .. v37}, Ljava/util/LinkedList;-><init>()V

    move-object/from16 v22, v20

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-wide/from16 v27, v11

    invoke-static/range {v22 .. v28}, LX/B8f;->A00(LX/BPm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/BSJ;

    move-result-object v32

    iget-object v7, v0, LX/UYM;->A04:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/2lN;

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v13, LX/1qG;->A26:LX/1qG;

    sget-object v12, LX/4fE;->A04:LX/4fE;

    const v7, 0x7f1402cc

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x5

    new-instance v7, LX/Utp;

    invoke-direct {v7, v5, v0, v9}, LX/Utp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v12, v7, v10, v11}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v7, 0x7f1402cb

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/Uts;

    invoke-direct {v7, v1, v4, v0, v5}, LX/Uts;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-static {v7, v10, v4, v9}, LX/9ph;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/9ph;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v36, v16

    move-object/from16 p0, v6

    invoke-static/range {v32 .. v39}, LX/B8n;->A00(LX/BSJ;LX/SaK;LX/2lN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)LX/BSJ;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v4, v18

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_7
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v3, v0, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    invoke-virtual {v2, v3}, LX/3G4;->A0z(I)V

    iget-object v4, v0, LX/UYM;->A01:LX/VmJ;

    iget-object v3, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v4, v3, LX/KFJ;->A01:LX/VmJ;

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v2, v2, LX/KFL;->A01:LX/KFJ;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
