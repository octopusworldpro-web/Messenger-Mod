.class public final LX/QSR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:LX/5ne;

.field public final A02:LX/Asy;

.field public final A03:LX/dsO;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:I

.field public final A06:Landroid/graphics/Typeface;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/5n9;

.field public final A09:LX/4fm;

.field public final A0A:LX/9bv;

.field public final A0B:LX/2LD;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/9bv;LX/Asy;LX/dsO;LX/2LD;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V
    .locals 1

    invoke-static {p7, p6, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/QSR;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/QSR;->A0A:LX/9bv;

    iput-object p6, p0, LX/QSR;->A01:LX/5ne;

    iput-object p3, p0, LX/QSR;->A08:LX/5n9;

    iput p14, p0, LX/QSR;->A05:I

    iput-object p12, p0, LX/QSR;->A0C:Ljava/lang/Integer;

    iput-object p1, p0, LX/QSR;->A06:Landroid/graphics/Typeface;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/QSR;->A0E:Z

    iput-object p11, p0, LX/QSR;->A04:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/QSR;->A09:LX/4fm;

    iput-object p8, p0, LX/QSR;->A02:LX/Asy;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/QSR;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/QSR;->A0L:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/QSR;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/QSR;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/QSR;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/QSR;->A0G:Z

    iput-object p10, p0, LX/QSR;->A0B:LX/2LD;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/QSR;->A0J:Z

    iput-object p9, p0, LX/QSR;->A03:LX/dsO;

    iput-object p5, p0, LX/QSR;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p13, p0, LX/QSR;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;
    .locals 6

    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/Bxl;

    invoke-direct {v0, p1, v1}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v5, v3, v1}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method private final A07(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/CharSequence;I)LX/9by;
    .locals 40

    invoke-interface/range {p3 .. p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v13, v0, LX/QSR;->A01:LX/5ne;

    iget-object v1, v13, LX/Plt;->A08:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/QSR;->A08:LX/5n9;

    move-object/from16 v18, v1

    iget v15, v0, LX/QSR;->A05:I

    iget-object v14, v0, LX/QSR;->A0C:Ljava/lang/Integer;

    iget-object v12, v0, LX/QSR;->A06:Landroid/graphics/Typeface;

    iget-boolean v11, v0, LX/QSR;->A0E:Z

    iget-object v10, v0, LX/QSR;->A09:LX/4fm;

    iget-object v9, v0, LX/QSR;->A02:LX/Asy;

    iget-boolean v8, v0, LX/QSR;->A0K:Z

    iget-boolean v7, v0, LX/QSR;->A0L:Z

    iget-boolean v6, v0, LX/QSR;->A0H:Z

    iget-boolean v5, v0, LX/QSR;->A0I:Z

    iget-boolean v4, v0, LX/QSR;->A0F:Z

    iget-boolean v3, v0, LX/QSR;->A0G:Z

    iget-object v2, v0, LX/QSR;->A0B:LX/2LD;

    iget-boolean v1, v0, LX/QSR;->A0J:Z

    iget-object v0, v0, LX/QSR;->A0D:Ljava/lang/String;

    const/16 v27, 0x0

    move-object/from16 v24, p1

    move-object/from16 v16, p2

    move-object/from16 v20, p4

    move-object/from16 v25, p5

    move/from16 v30, p6

    move/from16 v31, v15

    move/from16 v32, v11

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v3

    move/from16 v39, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v26, v14

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v19, v10

    move-object v15, v12

    invoke-static/range {v15 .. v39}, LX/9bv;->A00(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5n9;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)LX/9by;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v4, 0x0

    move-object v10, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xfae5b7d

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4f2

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xfae5b7c

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object v7, p0

    iget-object v6, p0, LX/QSR;->A01:LX/5ne;

    iget-object v1, v6, LX/5ne;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/QSR;->A04:Ljava/lang/CharSequence;

    const/4 v12, 0x0

    filled-new-array {v1, v0, v12}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/SOk;

    invoke-direct {v0, p0, v1}, LX/SOk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/Spannable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xfae5b7b

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x12

    new-instance v0, LX/PMr;

    invoke-direct {v0, p0, v2, v1}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QSR;->A08:LX/5n9;

    invoke-static {v0, v5}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/QSR;->A03:LX/dsO;

    iget-object v0, v4, LX/dsO;->A00:LX/Dsm;

    invoke-interface {v0, v6}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/dsO;->A02:LX/SYg;

    invoke-interface {v6, v5}, LX/SYg;->GaW(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, p0, LX/QSR;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v4, LX/dsO;->A03:Z

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v6}, LX/SYg;->CRK()I

    move-result v13

    iget-object v11, p0, LX/QSR;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, v4, LX/dsO;->A03:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1459e9

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/QSR;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-direct/range {v7 .. v13}, LX/QSR;->A07(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/CharSequence;I)LX/9by;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f1459e9

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/dsO;->A02:LX/SYg;

    invoke-interface {v0, v5}, LX/SYg;->Dm0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v2, v3}, LX/QSR;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    goto :goto_0

    :cond_3
    iget-object v9, p0, LX/QSR;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/dsO;->A02:LX/SYg;

    invoke-interface {v0, v5}, LX/SYg;->GaW(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Landroid/text/Spannable;

    iget-object v11, p0, LX/QSR;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v13, 0x7fffffff

    goto :goto_1

    :cond_4
    const v0, 0x7f1459e8

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v0, v3}, LX/QSR;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
