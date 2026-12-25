.class public final LX/RRf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Xqs;

.field public final A01:LX/Yc9;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Yc9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RRf;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/RRf;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/RRf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/RRf;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/RRf;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/RRf;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/RRf;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/RRf;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/RRf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/RRf;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/RRf;->A01:LX/Yc9;

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRf;->A06:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRf;->A03:LX/13Y;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRf;->A05:LX/13Y;

    const v0, 0x300eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRf;->A02:LX/13Y;

    const v0, 0x28176

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRf;->A07:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RRf;->A04:LX/13Y;

    return-void
.end method

.method public static A00(LX/RRf;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/RRf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/1Wa;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/KFq;
    .locals 24

    move-object/from16 v5, p4

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v13, p3

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/RRf;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFs;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v13}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    iget-object v0, v6, LX/RRf;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RKZ;

    const v0, 0x7f1414ea

    invoke-virtual {v2, v0}, LX/KFq;->A0A(I)V

    move-object/from16 v11, p2

    if-nez p4, :cond_0

    iget-object v0, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    :cond_0
    new-instance v8, LX/Lou;

    invoke-direct {v8}, LX/Lou;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/RsD;

    invoke-direct {v0, v12, v1}, LX/RsD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/Lou;->A00:LX/Mdp;

    iput-object v5, v8, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iget-object v0, v12, LX/RKZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v11}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00()LX/Qlf;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RME;->A00(LX/Qlf;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v5, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A01:Ljava/lang/String;

    const-string v1, ""

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    invoke-virtual {v8, v5, v1, v0, v6}, LX/Lou;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v2}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    iget-object v0, v12, LX/RKZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RHy;

    iget-object v10, v12, LX/RKZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/RKZ;->A09:LX/RRf;

    invoke-static {v0}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/RuY;

    invoke-direct {v7, v12}, LX/RuY;-><init>(LX/RKZ;)V

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v9, LX/RHy;->A01:LX/13Y;

    invoke-static {v10, v5}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v15, v6

    :goto_1
    iget-object v1, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FB_OTHERS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f14452f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v5}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100600000096bL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f144530

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    :goto_2
    const/4 v14, 0x0

    sget v16, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/23I;->A04:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    sget-object v5, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v17

    invoke-static {}, LX/KD9;->A01()I

    move-result v18

    move-wide/from16 v19, v0

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-static/range {v11 .. v23}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0B(LX/BSJ;)V

    return-object v2

    :cond_3
    const-string v0, "FB_FRIENDS_OF_FRIENDS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f141b1e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v9, v8, v7, v13, v6}, LX/RHy;->A00(Landroid/content/Context;LX/SW3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v15

    goto :goto_2

    :cond_5
    const-string v0, "FB_FACEBOOK_GROUPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v15, v6

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/RHy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bq3;

    const/16 v0, 0x77

    invoke-static {v7, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v13}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v12

    invoke-static {v8}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v1, v12, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f146058

    invoke-virtual {v1, v0}, LX/0Ce;->A01(I)V

    invoke-virtual {v1}, LX/0Ce;->A00()V

    invoke-static {v1}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v15

    goto/16 :goto_1
.end method

.method public final A02(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)LX/Qth;
    .locals 9

    invoke-virtual {p1}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00()LX/Qlf;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    invoke-static {p0}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/RRf;->A07:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6, v8}, LX/RU1;->A01(Landroid/content/Context;LX/Qlf;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RU1;

    iget-object v1, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A08:Ljava/lang/String;

    invoke-virtual {v2, v6, v8, v1, v0}, LX/RU1;->A02(Landroid/content/Context;LX/Qlf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    const v2, 0x7f1c0518

    if-ne v1, v0, :cond_0

    const v2, 0x7f1c0517

    :cond_0
    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6, v8}, LX/RU1;->A00(Landroid/content/Context;LX/Qlf;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    new-instance v7, LX/Qth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/Qth;->A00:I

    iput-object v4, v7, LX/Qth;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/Qth;->A02:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/Qth;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/Qth;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v7
.end method

.method public A03()V
    .locals 3

    iget-object v0, p0, LX/RRf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RRf;->A00:LX/Xqs;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RRf;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJM;

    invoke-static {p0}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145dfe

    invoke-virtual {v2, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, p0, LX/RRf;->A00:LX/Xqs;

    :cond_0
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    iget-object v0, p0, LX/RRf;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145dfe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
