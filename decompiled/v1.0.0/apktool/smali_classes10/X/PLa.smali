.class public final LX/PLa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLa;->$t:I

    iput-object p4, p0, LX/PLa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PLa;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PLa;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v6, p0

    iget v0, v6, LX/PLa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v3, LX/NQQ;

    iget-object v0, v3, LX/NQQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v2, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v2, LX/2s9;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/2s9;->A06(Landroid/text/Editable;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/NQQ;->A02:LX/Moj;

    iget-boolean v0, v0, LX/Moj;->A1b:Z

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v3, LX/PSL;

    const/16 v2, 0xf

    check-cast v3, LX/P0g;

    iget-object v0, v3, LX/P0g;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6u7;

    iget-object v0, v3, LX/P0g;->A01:LX/OoI;

    invoke-static {v4, v1, v0, v2}, LX/7ug;->A00(Landroid/text/Spannable;LX/6u7;LX/8E8;I)V

    :cond_0
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_0
    iget-object v5, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v5, LX/avF;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A03:LX/66s;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v1, LX/alu;

    invoke-static {v1, v0, v5}, LX/ani;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;)V

    invoke-static {v1, v5}, LX/aqs;->A00(LX/alu;LX/avF;)V

    iget-object v0, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v1, v0, v5}, LX/aqn;->A01(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)V

    invoke-static {v3, v5}, LX/EXi;->A00(LX/66s;LX/avF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v4, LX/TUY;

    iget-boolean v0, v4, LX/TUY;->A0E:Z

    iget-object v3, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/TUY;->A05:LX/23I;

    iget-object v0, v6, LX/PLa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v4, LX/TUY;->A0F:Z

    invoke-static {v1, v2, v3, v0}, LX/XbT;->A00(Landroid/content/Context;LX/23I;Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v4, LX/TUY;

    iget-boolean v0, v4, LX/TUY;->A0E:Z

    iget-object v3, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/TUY;->A05:LX/23I;

    iget-object v0, v6, LX/PLa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v4, LX/TUY;->A0F:Z

    invoke-static {v1, v2, v3, v0}, LX/XbT;->A00(Landroid/content/Context;LX/23I;Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3

    :pswitch_3
    sget v0, LX/9aV;->A00:I

    iget-object v1, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f140df5

    invoke-static {v1, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v3

    iget-object v2, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v2, LX/CHe;

    iget-object v0, v2, LX/CHe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    iput v0, v3, LX/9aW;->A00:I

    const/16 v1, 0x20

    new-instance v0, LX/Db9;

    invoke-direct {v0, v2, v1}, LX/Db9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v3}, LX/9aX;-><init>(LX/9aW;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v8, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v8, LX/CHe;

    iget-object v7, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v3, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v3, LX/Bq3;

    const v0, 0x7f1443d9

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v8, LX/CHe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x6f

    new-instance v0, LX/DUs;

    invoke-direct {v0, v8, v1}, LX/DUs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2, v5}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v3

    invoke-static {v4}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    const v0, 0x7f1443dd

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v1, "[[view-devices-link]]"

    const/16 v0, 0x21

    invoke-static {v2, v3, v1, v5, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v0, LX/9aV;->A00:I

    iget-object v1, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f14529f

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/DSE;

    invoke-direct {v5, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1412aa

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v4, LX/TQy;

    iget-object v0, v4, LX/TQy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x4

    new-instance v0, LX/Utm;

    invoke-direct {v0, v4, v1}, LX/Utm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/DSE;->A02:LX/Vds;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v2, v6, LX/PLa;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v4, v2, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    iput-object v0, v5, LX/DSE;->A00:LX/1Yw;

    invoke-virtual {v5}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v9, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v9, LX/UbJ;

    iget-object v8, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    iget-boolean v1, v0, LX/Swa;->A0k:Z

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1pt;->A5S:LX/1pt;

    const/4 v7, -0x1

    invoke-static {v8, v0, v9, v7}, LX/UbJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/UbJ;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v0, LX/1pt;->A5r:LX/1pt;

    invoke-static {v8, v0, v9, v7}, LX/UbJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/UbJ;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v1, :cond_2

    sget-object v0, LX/1pt;->A4v:LX/1pt;

    invoke-static {v8, v0, v9, v7}, LX/UbJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/UbJ;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    sget-object v0, LX/1pt;->A6V:LX/1pt;

    invoke-static {v8, v0, v9, v7}, LX/UbJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/UbJ;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v1, LX/1pt;->A3t:LX/1pt;

    const v0, -0xff6601

    invoke-static {v8, v1, v9, v0}, LX/UbJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/UbJ;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    invoke-static {v8, v0, v9, v7}, LX/UbJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/UbJ;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/U8H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U8H;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/U8H;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/U8H;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/U8H;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/U8H;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/U8H;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v5, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v5, LX/NWg;

    iget-object v1, v6, LX/PLa;->A00:Ljava/lang/Object;

    sget-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/Nrg;->A04:LX/Nrg;

    if-ne v1, v0, :cond_3

    iget-object v8, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    invoke-static {v8}, LX/MnE;->A00(LX/2KW;)F

    move-result v0

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v0, v7

    float-to-int v6, v0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    iget-object v3, v5, LX/NWg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1pt;->A3R:LX/1pt;

    sget-object v1, LX/234;->A03:LX/234;

    iget-object v15, v5, LX/NWg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v3, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f14256c

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\ufffc "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v2, LX/Bps;

    invoke-direct {v2, v5, v0}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v14, LX/23I;->A0A:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    sget-object v10, LX/2a0;->A02:LX/2a0;

    const/16 v26, 0x7f

    const/16 v21, 0x0

    const/16 v25, -0x110

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QyX;

    iget-object v1, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v1, LX/CQv;

    const/4 v5, 0x0

    iget-object v0, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_6

    iget v7, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    :goto_1
    iget-object v1, v1, LX/CQv;->A0C:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/16 v0, 0x2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/lang/Long;

    :cond_4
    const/4 v8, 0x0

    sget-object v3, LX/Qn3;->A07:LX/Qn3;

    move-object v6, v5

    invoke-virtual/range {v2 .. v8}, LX/QyX;->A02(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v2, v6, LX/PLa;->A02:Ljava/lang/Object;

    check-cast v2, LX/CQv;

    const/4 v1, 0x0

    iget-object v3, v6, LX/PLa;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v0, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v2, LX/CQv;->A07:LX/AuC;

    if-eqz v2, :cond_7

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/AuC;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v1

    :pswitch_a
    iget-object v1, v6, LX/PLa;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v14, v6, LX/PLa;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/5Ua;->A0z:LX/5Ua;

    const v0, 0x7f1405ec

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/Nry;->A2p:LX/Nry;

    sget-object v3, LX/Nry;->A3P:LX/Nry;

    sget-object v8, LX/Nrw;->A2F:LX/Nrw;

    sget-object v7, LX/Nrw;->A2G:LX/Nrw;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/Nrt;->A0o:LX/Nrt;

    sget-object v9, LX/Nrx;->A2S:LX/Nrx;

    sget-object v6, LX/Nru;->A1H:LX/Nru;

    const/4 v15, 0x1

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Nlm;

    move-object v10, v9

    invoke-direct/range {v1 .. v15}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
