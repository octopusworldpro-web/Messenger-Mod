.class public final LX/Kpw;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:Ljava/lang/CharSequence;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8mP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\u00b7"

    sput-object v0, LX/Kpw;->A03:Ljava/lang/CharSequence;

    const-string v0, "SuggestedReplyListItemLayout"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kpw;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1CQ;LX/Ihx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 8

    invoke-static {p6}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p2, p6}, LX/Kpw;->A08(LX/1CQ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p5}, LX/Kpw;->A08(LX/1CQ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_0

    const v0, 0x1c230

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/Ihx;->A04:LX/Ihx;

    const/16 v5, 0x12

    if-ne p3, v0, :cond_1

    invoke-static {p1, v7}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81034600041d69L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v7, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    :goto_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v3, v6

    invoke-virtual {v4, v0, v6, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    goto :goto_0
.end method

.method public static final A07(LX/VlT;Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;)LX/8UG;
    .locals 4

    iget-object v1, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    const/high16 v0, 0x42840000    # 66.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0q(F)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    sget-object v0, LX/Kpw;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/8UI;->A00:LX/8UG;

    return-object v0
.end method

.method public static final A08(LX/1CQ;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, p1}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8mP;)V
    .locals 6

    new-instance v2, LX/IwQ;

    invoke-direct {v2}, LX/IwQ;-><init>()V

    iget-object v5, p1, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/IwQ;->A01:LX/13Y;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/IwQ;->A00:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Li8;

    iget-object v3, p1, LX/8mP;->A03:LX/MeV;

    iget-object v2, p1, LX/8mP;->A02:LX/0Wk;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iput-object v4, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A01:LX/Li8;

    iput-object v3, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A02:LX/MeV;

    iput-object v2, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A00:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p1, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "suggested_reply_bottom_sheet"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {p0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "biim_smart_suggestions_business_control_mini_menu_entry_button_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "biim"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/KJl;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/Li8;->A00(LX/0bl;LX/Li8;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/16 v18, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v8

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/1CQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v39, p0

    move-object/from16 v0, v39

    iget-object v0, v0, LX/Kpw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v40, v0

    move-object/from16 v0, v39

    iget-object v7, v0, LX/Kpw;->A01:LX/8mP;

    const/4 v3, 0x4

    new-instance v1, LX/Sl9;

    invoke-direct {v1, v3, v7, v5, v0}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v7, LX/8mP;->A01:I

    const/4 v15, 0x1

    const/high16 v6, 0x40800000    # 4.0f

    if-eq v1, v15, :cond_0

    iget-object v9, v7, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v10, 0x7f14591b

    iget v3, v7, LX/8mP;->A00:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v3, v1, v10}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1, v9, v3}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v1, v1, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "\u00b7"

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1, v9, v3}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    invoke-virtual {v3, v6}, LX/3G4;->A0t(F)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v1}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v1, v3, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    invoke-static {v0}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v0}, LX/KDD;->A1E(LX/1Z1;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    sget-object v11, LX/Ihx;->A02:LX/Ihx;

    if-eq v0, v11, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v9, v7, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget v9, v9, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    invoke-static {v9, v1, v10}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-static {v3, v9}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    const-string v10, "\u00b7"

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    invoke-static {v9, v1, v10}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-virtual {v9, v6}, LX/3G4;->A0p(F)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v6}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v3, v9}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    const v6, 0x7f14591c

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    invoke-static {v6, v1, v9}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-static {v3, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v3, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v30, v18

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v7, LX/8mP;->A00:I

    if-nez v1, :cond_2

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-static {v1, v3}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/1pt;->A2e:LX/1pt;

    invoke-static {v1, v3, v8}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    const v3, 0x7f145923

    invoke-virtual {v1, v3}, LX/3G4;->A11(I)V

    const/16 v20, 0x2

    new-instance v3, LX/VSl;

    move-object/from16 v19, v3

    move-object/from16 v21, v40

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v39

    invoke-direct/range {v19 .. v24}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v6}, LX/3G4;->A1M(LX/3E7;)V

    const-string v3, "control_icon"

    invoke-virtual {v1, v3}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v3, LX/2LR;

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move/from16 v37, v18

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v7, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v8, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    iget-object v1, v7, LX/8mP;->A06:Ljava/lang/String;

    sget-object v7, LX/Ihx;->A05:LX/Ihx;

    if-eq v8, v7, :cond_4

    sget-object v7, LX/Ihx;->A04:LX/Ihx;

    if-eq v8, v7, :cond_4

    if-eq v8, v11, :cond_4

    sget-object v7, LX/Ihx;->A03:LX/Ihx;

    if-ne v8, v7, :cond_7

    const-string v7, "typedMessage in catalog must be not null"

    invoke-static {v1, v7}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    const-string v7, "replyEntry.getPrice() in catalog must be not null"

    invoke-static {v8, v7}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    invoke-static {v9, v7}, LX/Kpw;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget-object v7, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    invoke-direct/range {v39 .. v45}, LX/Kpw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1CQ;LX/Ihx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v7

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7}, LX/2jE;->A2G()V

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, LX/2jE;->A2S(I)V

    invoke-static {v7}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v1

    invoke-static {v0, v6, v8}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2M()V

    invoke-virtual {v0, v15}, LX/2jE;->A2S(I)V

    invoke-static {v0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v6

    invoke-static {v4, v13, v14}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v3}, LX/Kpw;->A07(LX/VlT;Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;)LX/8UG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v35, v1

    move/from16 v36, v18

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v1, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v7

    move/from16 v30, v18

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v0

    move/from16 v47, v18

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v0

    move/from16 v57, v18

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_4
    invoke-static {v4, v13, v14}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v3}, LX/Kpw;->A07(LX/VlT;Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;)LX/8UG;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Kpw;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget-object v3, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    invoke-direct/range {v39 .. v45}, LX/Kpw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1CQ;LX/Ihx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-static {v1, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    invoke-static {v9, v1}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pt;->A3g:LX/1pt;

    invoke-static {v9, v0, v8}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-virtual {v9}, LX/3G4;->A0M()V

    const v0, 0x7f145923

    invoke-virtual {v9, v0}, LX/3G4;->A11(I)V

    const/16 v27, 0x3

    new-instance v0, LX/VSl;

    move-object/from16 v26, v0

    move-object/from16 v28, v40

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v39

    invoke-direct/range {v26 .. v31}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v10}, LX/3G4;->A1M(LX/3E7;)V

    const-string v0, "control_icon"

    invoke-virtual {v9, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v0, v9, LX/2Lb;->A00:LX/2La;

    goto/16 :goto_1

    :cond_7
    const-string v0, "replyType does not match"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
