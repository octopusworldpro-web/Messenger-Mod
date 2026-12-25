.class public final LX/Lty;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/1pt;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable$ConstantState;

.field public A01:LX/LAE;

.field public final A02:Landroid/app/Application;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1pt;->A0w:LX/1pt;

    sput-object v0, LX/Lty;->A0I:LX/1pt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20096

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A06:LX/13Y;

    const v0, 0x200da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A0A:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A02:Landroid/app/Application;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A04:LX/13Y;

    const v0, 0x201c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A0F:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A09:LX/13Y;

    const v0, 0x40023

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A0C:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A0E:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A07:LX/13Y;

    const v0, 0x1030b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A0H:LX/13Y;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A08:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A03:LX/13Y;

    const/16 v0, 0x44b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A0B:LX/13Y;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A0G:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lty;->A0D:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/Lty;LX/L3Q;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/BSJ;
    .locals 54

    move-object/from16 v2, p9

    move-object/from16 v10, p10

    iget-object v0, v2, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-wide v3, v2, LX/MQ2;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    move-object/from16 v1, p5

    iget-object v3, v1, LX/Lty;->A02:Landroid/app/Application;

    move/from16 v24, p16

    move/from16 v4, v24

    invoke-direct {v1, v2, v4}, LX/Lty;->A04(LX/MQ2;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/Lty;->A0C:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    sget-object v8, LX/1Cr;->A0F:LX/1Cr;

    move-object/from16 v14, p0

    move-object/from16 v5, p2

    move-object/from16 p2, p11

    move-object/from16 v4, p2

    if-ne v4, v8, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v15}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v7

    const v4, 0x7f1c03a9

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v11

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v7, :cond_0

    if-eqz v12, :cond_0

    new-instance v4, LX/8op;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/BHg;->A00:LX/BPo;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/8op;->A04:Landroid/graphics/drawable/Drawable;

    iput v11, v4, LX/8op;->A02:I

    iput v8, v4, LX/8op;->A03:I

    iput v6, v4, LX/8op;->A01:F

    iput v6, v4, LX/8op;->A00:F

    iput-object v9, v4, LX/8op;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v4

    :cond_0
    :goto_1
    if-nez p16, :cond_4

    if-nez p17, :cond_4

    iget-object v4, v2, LX/MQ2;->A05:Ljava/lang/String;

    :goto_2
    iget-object v9, v2, LX/MQ2;->A07:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v8, 0x1

    const/16 v6, 0x4337

    invoke-static {v5, v8, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/22r;

    const/16 v29, 0x0

    if-eqz v9, :cond_1b

    sget-object v25, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v26, LX/2uJ;->A02:LX/2uJ;

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1
    iget-boolean v4, v0, Lcom/facebook/user/model/User;->A2L:Z

    if-eqz v4, :cond_3

    invoke-static {v15}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v11

    iget-object v4, v1, LX/Lty;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    sget-object v4, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v6, v5, v11, v4, v7}, LX/8op;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;I)LX/BPo;

    move-result-object v7

    :goto_4
    move-object/from16 v4, p2

    if-ne v4, v8, :cond_4

    goto :goto_1

    :cond_2
    iget-object v4, v1, LX/Lty;->A07:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v9, v4, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, v1, LX/Lty;->A0E:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v7

    sget-object v6, LX/Lty;->A0I:LX/1pt;

    iget-object v4, v1, LX/Lty;->A05:LX/13Y;

    invoke-static {v4}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v6, v7, v4, v9}, LX/KDD;->A08(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    iput-object v4, v1, LX/Lty;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

    goto :goto_3

    :cond_3
    invoke-static {v15}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v7

    goto :goto_4

    :cond_4
    iget-object v4, v1, LX/Lty;->A0A:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LXx;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v4, v0, Lcom/facebook/user/model/User;->A09:Z

    invoke-static {v5, v4}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v11

    if-nez v11, :cond_17

    iget-object v9, v0, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v4, LX/1Bk;->A05:LX/1Bk;

    if-ne v9, v4, :cond_17

    iget-object v9, v0, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    iget-object v9, v0, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v4, LX/1Bk;->A03:LX/1Bk;

    if-ne v9, v4, :cond_6

    iget-object v9, v0, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v9}, LX/RLn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v11, v2, LX/MQ2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v9, v2, LX/MQ2;->A02:LX/2Tl;

    sget-object v4, LX/2Tl;->A02:LX/2Tl;

    if-ne v9, v4, :cond_12

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f141d2d

    :goto_6
    invoke-static {v9, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v4, v2, LX/MQ2;->A09:Z

    if-eqz v4, :cond_8

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f141d82

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v4, v2, LX/MQ2;->A0A:Z

    if-eqz v4, :cond_9

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f141d73

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v9

    sget-object v4, LX/2Qs;->A04:LX/2Qs;

    if-eq v9, v4, :cond_11

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f141d6f

    :goto_8
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v4, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f141d6e

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v12, :cond_c

    iget-object v8, v2, LX/MQ2;->A05:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, " \u2022 "

    invoke-static {v8, v4, v6}, LX/1Ns;->A06(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_d
    invoke-static {v0}, LX/AOq;->A00(Lcom/facebook/user/model/User;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v9, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v4, LX/2Qh;->A0E:LX/2Qh;

    if-ne v9, v4, :cond_b

    iget-object v9, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v4, LX/2Qi;->A03:LX/2Qi;

    if-ne v9, v4, :cond_b

    invoke-static {}, LX/8Os;->A1L()Z

    move-result v4

    if-eqz v4, :cond_b

    move-object/from16 v9, p15

    if-eqz p15, :cond_e

    iget-object v4, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/McD;

    :cond_e
    move-object v4, v5

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    instance-of v4, v8, LX/M6n;

    if-eqz v4, :cond_f

    check-cast v8, LX/M6n;

    if-eqz v8, :cond_f

    iget-object v4, v8, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v11, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v11, :cond_f

    iget-object v4, v8, LX/M6n;->A00:Lcom/facebook/user/model/User;

    iget-object v4, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v4, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f141d76

    invoke-static {v8, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {v14, v8, v9}, LX/LLq;->A00(Landroid/content/Context;LX/McD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_11
    invoke-static {v0}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v8, LX/LXx;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vj;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v8, 0x10102b60003288eL

    invoke-static {v4, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f141d7e

    goto/16 :goto_8

    :cond_12
    iget-object v9, v2, LX/MQ2;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_14

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v4, :cond_13

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f141d7f

    goto/16 :goto_6

    :cond_13
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v9, v4, :cond_14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f141d81

    goto/16 :goto_6

    :cond_14
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v9, :cond_15

    const v4, 0x7f141d80

    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_15
    iget-object v4, v8, LX/LXx;->A00:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v2, LX/MQ2;->A02:LX/2Tl;

    sget-object v4, LX/2Tl;->A04:LX/2Tl;

    if-ne v9, v4, :cond_16

    const-string v4, ""

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f144589

    goto/16 :goto_6

    :cond_17
    iget-object v4, v2, LX/MQ2;->A06:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-nez v11, :cond_6

    goto/16 :goto_5

    :cond_19
    iget-object v9, v0, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v2, LX/MQ2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_a

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v9, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, LX/22r;->A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;

    move-result-object v28

    invoke-static {v1}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v27

    const/4 v13, 0x2

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-static/range {v25 .. v32}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v9

    goto :goto_d

    :cond_1b
    move/from16 v11, p18

    if-eqz p20, :cond_38

    iget-object v9, v1, LX/Lty;->A0B:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v9

    invoke-virtual {v6, v0, v9, v8, v11}, LX/22r;->A0d(Lcom/facebook/user/model/User;IZZ)LX/Sfj;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, LX/SZr;->Dhk()LX/22u;

    move-result-object v9

    sget-object v6, LX/22u;->A0b:LX/22u;

    if-ne v9, v6, :cond_1c

    iget-object v6, v1, LX/Lty;->A0G:LX/13Y;

    invoke-static {v6}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v6

    invoke-interface {v6}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v9

    iget-object v6, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/33H;

    if-eqz v6, :cond_1c

    iget-wide v11, v6, LX/33H;->A03:J

    invoke-static {v11, v12}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v29

    :cond_1c
    :goto_c
    sget-object v25, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v26, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v1}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v27

    const/4 v13, 0x2

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-static/range {v25 .. v32}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v9

    invoke-interface/range {v28 .. v28}, LX/SZr;->Dhk()LX/22u;

    move-result-object v11

    sget-object v6, LX/22u;->A01:LX/22u;

    if-ne v11, v6, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    :goto_d
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v6

    iget-object v11, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v52, v11

    invoke-static/range {v52 .. v52}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v6, LX/LtJ;->A00:J

    invoke-static {v1}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iput-object v11, v6, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v4}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iput-object v9, v6, LX/LtJ;->A04:LX/VZU;

    const-string v23, "Required value was null."

    if-eqz v7, :cond_41

    iput-object v7, v6, LX/LtJ;->A02:LX/BPo;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v16, :cond_36

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x7f141d78

    filled-new-array {v11, v4}, [Ljava/lang/Object;

    move-result-object v4

    :goto_e
    invoke-virtual {v3, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_1e
    iput-object v11, v6, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    const/16 v36, 0x0

    iput-boolean v15, v6, LX/LtJ;->A0E:Z

    new-instance v7, LX/ME8;

    move-object/from16 v53, p4

    move-object/from16 v4, v53

    invoke-direct {v7, v2, v4, v8}, LX/ME8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v6, LX/LtJ;->A06:LX/Drt;

    move-object/from16 v4, v52

    invoke-static {v5, v4}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v51, p13

    if-nez v4, :cond_35

    iget-object v7, v0, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v4, LX/1Bi;->A02:LX/1Bi;

    if-ne v7, v4, :cond_35

    iget-boolean v4, v0, Lcom/facebook/user/model/User;->A07:Z

    if-nez v4, :cond_35

    invoke-static {v5}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-nez v4, :cond_35

    iget-boolean v4, v0, Lcom/facebook/user/model/User;->A09:Z

    if-nez v4, :cond_35

    iget-object v7, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v4, 0x68

    invoke-virtual {v7, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-nez v4, :cond_35

    sget-object v4, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v7, v4, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz p13, :cond_1f

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_35

    :cond_1f
    const/16 v50, 0x1

    :goto_f
    iget-object v4, v1, LX/Lty;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LdT;

    move-object/from16 v4, p2

    invoke-virtual {v7, v14, v0, v4}, LX/LdT;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;LX/1Cr;)Z

    move-result v4

    move/from16 v49, p19

    if-nez v4, :cond_20

    if-eqz p10, :cond_20

    if-nez p19, :cond_20

    const/16 v48, 0x1

    if-eqz v50, :cond_21

    :cond_20
    const/16 v48, 0x0

    :cond_21
    new-instance v41, LX/MZz;

    move-object/from16 v25, p8

    move-object/from16 v42, v14

    move-object/from16 v43, v5

    move-object/from16 v44, v1

    move-object/from16 v45, v25

    move-object/from16 v46, v2

    move-object/from16 v47, v10

    invoke-direct/range {v41 .. v50}, LX/MZz;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;ZZZ)V

    invoke-static/range {v41 .. v41}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v22

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object/from16 v27, p1

    if-eqz p19, :cond_32

    if-eqz p8, :cond_22

    move-object/from16 v4, v25

    iget-object v7, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v7, :cond_22

    const/16 v4, 0x15

    invoke-virtual {v7, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v36

    :cond_22
    move/from16 v4, v24

    invoke-direct {v1, v2, v4}, LX/Lty;->A04(LX/MQ2;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v1, v4, v9}, LX/Lty;->A05(LX/1Bi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v33, p6

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v8, :cond_31

    sget-object v21, LX/2dB;->A0B:LX/2dB;

    :goto_10
    if-eq v7, v8, :cond_30

    sget-object v20, LX/2dE;->A0I:LX/2dE;

    sget-object v19, LX/jqM;->A09:LX/jqM;

    :goto_11
    iget-object v12, v1, LX/Lty;->A08:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9qG;

    move-object/from16 v8, v20

    move-object/from16 v7, v21

    invoke-virtual {v11, v7, v8, v5, v4}, LX/9qG;->A0A(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;)V

    sget-object v11, LX/1Bi;->A04:LX/1Bi;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v52 .. v52}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    move-object/from16 v7, v19

    invoke-static {v7, v5, v12, v13}, LX/9qG;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_23
    new-instance v13, LX/Mb9;

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v26, v13

    move-object/from16 v28, v19

    move-object/from16 v29, v21

    invoke-direct/range {v26 .. v36}, LX/Mb9;-><init>(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;LX/L3Q;LX/1Bi;Lcom/facebook/user/model/User;Z)V

    sget-object v8, LX/L3Q;->A03:LX/L3Q;

    move-object/from16 v7, v33

    if-ne v7, v8, :cond_24

    invoke-static {v1}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v7, 0x101017f00041ba2L

    invoke-static {v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    sget-object v8, LX/L3Q;->A02:LX/L3Q;

    move-object/from16 v7, v33

    if-ne v7, v8, :cond_2d

    invoke-static {v1}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v7, 0x101017f00051ba3L

    invoke-static {v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2d

    :cond_25
    if-eqz p1, :cond_2a

    sget-object v8, LX/1Bi;->A03:LX/1Bi;

    if-eq v4, v8, :cond_26

    sget-object v7, LX/1Bi;->A05:LX/1Bi;

    if-ne v4, v7, :cond_2a

    :cond_26
    const v7, 0x7f141d84

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v11, LX/1Bi;->A05:LX/1Bi;

    const v7, 0x7f141d86

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-direct {v1, v8, v9}, LX/Lty;->A05(LX/1Bi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct {v1, v11, v9}, LX/Lty;->A05(LX/1Bi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const/16 v7, 0x17

    new-instance v9, LX/SgF;

    invoke-direct {v9, v5, v1, v7}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/VX0;

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v27

    move-object/from16 v42, v19

    move-object/from16 v43, v20

    move-object/from16 v44, v33

    move-object/from16 v45, v21

    move/from16 v46, v15

    move/from16 v47, v36

    invoke-direct/range {v37 .. v47}, LX/VX0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, LX/9pR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v52

    iput-object v7, v12, LX/9pR;->A06:Ljava/lang/String;

    iput-object v4, v12, LX/9pR;->A01:LX/1Bi;

    move-object/from16 v4, v18

    iput-object v4, v12, LX/9pR;->A02:Ljava/lang/CharSequence;

    move-object/from16 v4, v17

    iput-object v4, v12, LX/9pR;->A03:Ljava/lang/CharSequence;

    move-object/from16 v4, v16

    iput-object v4, v12, LX/9pR;->A04:Ljava/lang/String;

    iput-object v13, v12, LX/9pR;->A05:Ljava/lang/String;

    iput-object v11, v12, LX/9pR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v12, LX/9pR;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/9pR;->A08:Lkotlin/jvm/functions/Function3;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_27
    sget-object v7, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v8, v7, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz p13, :cond_28

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_29

    :cond_28
    const/16 v8, 0xb

    move-object/from16 v7, v53

    invoke-static {v6, v7, v2, v8}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_29
    if-eqz v48, :cond_39

    if-nez p10, :cond_3a

    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    sget-object v7, LX/1Bi;->A03:LX/1Bi;

    if-ne v4, v7, :cond_2c

    const v7, 0x7f141d84

    :cond_2b
    :goto_13
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/16 v4, 0x10

    invoke-static {v13, v4}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v9

    move-object/from16 v4, v16

    invoke-static {v9, v7, v8, v4}, LX/9on;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9on;

    move-result-object v12

    goto :goto_12

    :cond_2c
    const v7, 0x7f141d86

    if-ne v4, v11, :cond_2b

    const v7, 0x7f141d93

    goto :goto_13

    :cond_2d
    sget-object v7, LX/1Bi;->A03:LX/1Bi;

    if-ne v4, v7, :cond_2f

    const v7, 0x7f141d84

    :cond_2e
    :goto_14
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/16 v4, 0x11

    invoke-static {v13, v4}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v9

    move-object/from16 v4, v16

    invoke-static {v9, v7, v8, v4}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v12

    goto :goto_12

    :cond_2f
    const v7, 0x7f141d86

    if-ne v4, v11, :cond_2e

    const v7, 0x7f141d93

    goto :goto_14

    :cond_30
    sget-object v20, LX/2dE;->A1T:LX/2dE;

    sget-object v19, LX/jqM;->A08:LX/jqM;

    goto/16 :goto_11

    :cond_31
    sget-object v21, LX/2dB;->A0A:LX/2dB;

    goto/16 :goto_10

    :cond_32
    if-eqz v50, :cond_33

    iget-object v4, v1, LX/Lty;->A05:LX/13Y;

    invoke-static {v4}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v9

    const v7, 0x7f141d88

    iget-object v4, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-static {v3, v4, v7}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/MFJ;

    invoke-direct {v4, v5, v1, v8}, LX/MFJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1b0228

    invoke-virtual {v14, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_34

    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual/range {v22 .. v22}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_27

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v7, 0x8109ae00014269L

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_27

    iget-object v4, v1, LX/Lty;->A05:LX/13Y;

    invoke-static {v4}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v9

    const v7, 0x7f141d8b

    iget-object v4, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-static {v3, v4, v7}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/MFJ;

    move-object/from16 v8, v53

    invoke-direct {v4, v8, v2, v13}, LX/MFJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1b01dd

    invoke-virtual {v14, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_34

    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v8, v4, v7, v9, v15}, LX/9oe;->A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;

    move-result-object v12

    goto/16 :goto_12

    :cond_35
    const/16 v50, 0x0

    goto/16 :goto_f

    :cond_36
    const v7, 0x7f141d6d

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_37

    const v7, 0x7f141d77

    filled-new-array {v11, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_e

    :cond_37
    const v7, 0x7f141d78

    filled-new-array {v11, v9}, [Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_e

    :cond_38
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v9, v11}, LX/22r;->A0g(Lcom/facebook/user/model/User;Ljava/lang/Integer;Z)LX/Sfj;

    move-result-object v28

    goto/16 :goto_c

    :cond_39
    invoke-virtual/range {v22 .. v22}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/McZ;

    if-eqz v10, :cond_3b

    :cond_3a
    iget-object v4, v1, LX/Lty;->A05:LX/13Y;

    invoke-static {v4}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v7

    const v8, 0x7f141d8b

    iget-object v4, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-static {v3, v4, v8}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/MFK;

    invoke-direct {v3, v5, v1, v10, v0}, LX/MFK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;LX/McZ;Lcom/facebook/user/model/User;)V

    const v0, 0x7f1b01dd

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0, v3, v4, v7, v15}, LX/9oe;->A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_3b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    iput-object v4, v6, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_3c
    const-string v4, "Top"

    iget-object v3, v1, LX/Lty;->A02:Landroid/app/Application;

    iget-object v0, v1, LX/Lty;->A05:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v47

    move-object/from16 v49, p7

    move-object/from16 v52, p12

    move-object/from16 v46, v3

    move-object/from16 v48, v5

    move-object/from16 v50, p2

    move-object/from16 v53, v27

    move-object/from16 p0, v2

    move-object/from16 p1, v25

    filled-new-array/range {v46 .. v55}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x199

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LTK;

    new-instance v3, LX/LAE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/LAE;->A00:LX/LTK;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/Lty;->A01:LX/LAE;

    iget-object v0, v4, LX/LTK;->A00:LX/MeQ;

    invoke-interface {v0}, LX/MeQ;->B1D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput-object v0, v6, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_3d
    sget-object v3, LX/1Cr;->A0G:LX/1Cr;

    move-object/from16 v0, p2

    if-eq v0, v3, :cond_3e

    if-eqz p16, :cond_3f

    :cond_3e
    move-object/from16 v9, p3

    if-eqz p3, :cond_3f

    new-instance v3, LX/MEF;

    move-object/from16 v12, p14

    move-object v7, v3

    move-object v8, v5

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/MEF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Lty;LX/MQ2;Ljava/util/HashMap;)V

    new-instance v0, LX/8n2;

    invoke-direct {v0, v3}, LX/8n2;-><init>(LX/Vc3;)V

    invoke-virtual {v6, v0}, LX/LtJ;->A06(LX/BPm;)V

    :cond_3f
    invoke-virtual {v6}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_40
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Ljava/util/HashMap;ZZZ)LX/BSJ;
    .locals 21

    const/4 v3, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v14, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v19, p13

    move-object v7, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    invoke-static/range {v0 .. v20}, LX/Lty;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/Lty;LX/L3Q;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/BSJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/Lty;)LX/A5O;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Lty;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/A5O;

    return-object p0
.end method

.method public static final A03(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/Lty;->A05:LX/13Y;

    invoke-static {p0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method private final A04(LX/MQ2;Z)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/MQ2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/Lty;->A02:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143080

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A05(LX/1Bi;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, p0, LX/Lty;->A02:Landroid/app/Application;

    if-eq v3, v0, :cond_1

    const/4 v1, 0x3

    const v0, 0x7f141adb

    if-eq v3, v1, :cond_0

    const v0, 0x7f140c44

    :cond_0
    :goto_0
    invoke-static {v2, p2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1403eb

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/McZ;LX/1Cr;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 54

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/user/model/User;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v29, p5

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    sget-object v15, LX/2dB;->A0B:LX/2dB;

    :goto_0
    if-eq v0, v2, :cond_4

    sget-object v14, LX/2dE;->A0I:LX/2dE;

    :goto_1
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v22, p6

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MQ2;

    iget-object v6, v1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v5, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_2

    :cond_0
    iget-object v5, v6, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-ne v5, v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    if-ne v5, v0, :cond_2

    if-eqz p16, :cond_2

    move-object/from16 v0, v20

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eqz p6, :cond_3

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v18

    goto :goto_3

    :cond_3
    move-object/from16 v0, v19

    goto :goto_3

    :cond_4
    sget-object v14, LX/2dE;->A1T:LX/2dE;

    goto :goto_1

    :cond_5
    sget-object v15, LX/2dB;->A0A:LX/2dB;

    goto :goto_0

    :cond_6
    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/Lty;->A0G:LX/13Y;

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v23}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    invoke-interface {v1}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v9

    iget-object v8, v0, LX/Lty;->A0B:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MQ2;

    iget-object v1, v1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static/range {v23 .. v23}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    invoke-static {v3, v1, v5, v9, v6}, LX/LjD;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kj;Ljava/util/Collection;Ljava/util/Map;I)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x38

    new-instance v1, LX/ShB;

    invoke-direct {v1, v5}, LX/ShB;-><init>(I)V

    invoke-static {v9, v6, v1}, LX/LjD;->A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/MVT;

    move-result-object v1

    invoke-static {v4, v1}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static/range {v23 .. v23}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    invoke-interface {v1}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v13

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MQ2;

    iget-object v1, v1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/facebook/user/model/UserKey;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/33H;->A09:Z

    if-ne v1, v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-static/range {v23 .. v23}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    invoke-interface {v1, v3, v9, v8}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/MQ2;

    iget-object v6, v5, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v1, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v12, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v12, :cond_e

    iget-object v11, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/33H;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v8, :cond_13

    iget-boolean v1, v8, LX/33H;->A09:Z

    if-ne v1, v2, :cond_13

    sget-object v10, LX/22u;->A01:LX/22u;

    :goto_8
    sget-object v1, LX/22u;->A0b:LX/22u;

    const/4 v9, 0x0

    if-ne v10, v1, :cond_10

    invoke-static/range {v23 .. v23}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    if-eqz v8, :cond_f

    iget-wide v8, v8, LX/33H;->A03:J

    invoke-static {v8, v9}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v9

    :cond_f
    invoke-interface {v1, v9}, LX/4Kj;->CIl(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v9

    :cond_10
    invoke-static {v6}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, ""

    :cond_11
    const/4 v6, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v6, :cond_12

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_12
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v5, LX/MQ2;->A02:LX/2Tl;

    new-instance v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A00:Landroid/net/Uri;

    iput-object v11, v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    move-object/from16 v6, p10

    iput-object v6, v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A04:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A01:LX/2Tl;

    iput-object v10, v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A03:LX/22u;

    iput-object v9, v1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v21

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object/from16 v1, v17

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v10, LX/22u;->A0b:LX/22u;

    goto :goto_8

    :cond_14
    sget-object v10, LX/22u;->A0V:LX/22u;

    goto :goto_8

    :cond_15
    move-object/from16 v5, p0

    move-object/from16 v27, p3

    move-object/from16 v33, p7

    move-object/from16 v34, p8

    move-object/from16 v1, p9

    move/from16 v40, p13

    move/from16 v39, p14

    if-eqz v7, :cond_16

    if-eqz p16, :cond_19

    move-object/from16 v6, v19

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    move-object/from16 v44, p1

    if-nez v6, :cond_1c

    sget-object v7, LX/L3Q;->A03:LX/L3Q;

    move-object/from16 v6, v29

    if-ne v6, v7, :cond_18

    sget-object v7, LX/2dM;->A17:LX/2dM;

    :goto_a
    iget-object v6, v0, LX/Lty;->A08:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    const/16 v42, 0x0

    const/16 v24, 0x0

    invoke-static {v15, v14, v7, v3}, LX/9qG;->A08(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x4

    if-le v7, v6, :cond_1a

    if-eqz p16, :cond_1a

    if-nez p15, :cond_17

    const v7, 0x7f141d91

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v51

    invoke-static {v0}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v50

    sget-object v48, LX/1VG;->A03:LX/4Cg;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->hashCode()I

    move-result v7

    int-to-long v9, v7

    iget-object v8, v0, LX/Lty;->A02:Landroid/app/Application;

    const v7, 0x7f141d8a

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v52

    new-instance v46, LX/Lz0;

    move-object/from16 p8, p12

    move-object/from16 v53, v46

    move/from16 p0, v42

    move-object/from16 p7, v21

    invoke-direct/range {v53 .. v62}, LX/Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/8lX;

    move-object/from16 v45, v7

    move-object/from16 v47, v24

    move-object/from16 v49, v24

    move-object/from16 v53, v24

    move-object/from16 p0, v24

    move/from16 p1, v2

    move-wide/from16 p2, v9

    move/from16 p4, v2

    invoke-direct/range {v45 .. v58}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_17
    invoke-static {v4, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/MQ2;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v37

    move-object/from16 v23, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v24

    move-object/from16 v28, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v22

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move/from16 v41, v2

    move/from16 v43, v2

    invoke-static/range {v23 .. v43}, LX/Lty;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/Lty;LX/L3Q;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/BSJ;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_18
    sget-object v7, LX/2dM;->A0F:LX/2dM;

    goto/16 :goto_a

    :cond_19
    const/16 v42, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v51

    const/16 p0, 0x0

    sget-object v46, LX/L3Q;->A03:LX/L3Q;

    move-object/from16 v41, v5

    move-object/from16 v43, v3

    move-object/from16 v44, v27

    move-object/from16 v45, v0

    move-object/from16 v47, v22

    move-object/from16 v48, v7

    move-object/from16 v49, v33

    move-object/from16 v50, v34

    move/from16 v52, v39

    move/from16 v53, v40

    invoke-static/range {v41 .. v54}, LX/Lty;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Ljava/util/HashMap;ZZZ)LX/BSJ;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_9

    :cond_1a
    if-nez p15, :cond_1b

    const v6, 0x7f141d91

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1, v6}, LX/KDD;->A1F(LX/Lty;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/MQ2;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v37

    move-object/from16 v23, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v24

    move-object/from16 v28, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v22

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move/from16 v41, v2

    move/from16 v43, v2

    invoke-static/range {v23 .. v43}, LX/Lty;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/Lty;LX/L3Q;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/BSJ;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    if-nez p15, :cond_1d

    const v4, 0x7f141d8f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, LX/KDD;->A1F(LX/Lty;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MQ2;

    iget-object v4, v6, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v3, v0, v4}, LX/Lty;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;Lcom/facebook/user/model/User;)Z

    move-result p2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v53

    move-object/from16 v43, v5

    move-object/from16 v45, v3

    move-object/from16 v46, v27

    move-object/from16 v47, v0

    move-object/from16 v48, v29

    move-object/from16 v49, v22

    move-object/from16 v50, v6

    move-object/from16 v51, v33

    move-object/from16 v52, v34

    move/from16 p0, v39

    move/from16 p1, v40

    invoke-static/range {v43 .. v56}, LX/Lty;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Ljava/util/HashMap;ZZZ)LX/BSJ;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_d

    :cond_1e
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    :cond_1f
    sget-object v6, LX/L3Q;->A03:LX/L3Q;

    move-object/from16 v4, v29

    if-ne v4, v6, :cond_21

    sget-object v6, LX/2dM;->A17:LX/2dM;

    :goto_e
    iget-object v4, v0, LX/Lty;->A08:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v15, v14, v6, v3}, LX/9qG;->A08(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    if-nez p15, :cond_20

    const v4, 0x7f141d92

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, LX/KDD;->A1F(LX/Lty;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    :cond_20
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MQ2;

    iget-object v4, v6, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v3, v0, v4}, LX/Lty;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;Lcom/facebook/user/model/User;)Z

    move-result p2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v53

    move-object/from16 v43, v5

    move-object/from16 v45, v3

    move-object/from16 v46, v27

    move-object/from16 v47, v0

    move-object/from16 v48, v29

    move-object/from16 v49, v22

    move-object/from16 v50, v6

    move-object/from16 v51, v33

    move-object/from16 v52, v34

    move/from16 p0, v39

    move/from16 p1, v40

    invoke-static/range {v43 .. v56}, LX/Lty;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Ljava/util/HashMap;ZZZ)LX/BSJ;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_f

    :cond_21
    sget-object v6, LX/2dM;->A0X:LX/2dM;

    goto :goto_e

    :cond_22
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MQ2;

    if-eqz p6, :cond_24

    move-object/from16 v4, v22

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v4

    if-ne v4, v2, :cond_24

    :goto_11
    const/16 p2, 0x0

    :cond_23
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v53

    move-object/from16 v43, v5

    move-object/from16 v45, v3

    move-object/from16 v46, v27

    move-object/from16 v47, v0

    move-object/from16 v48, v29

    move-object/from16 v49, v22

    move-object/from16 v50, v6

    move-object/from16 v51, v33

    move-object/from16 v52, v34

    move/from16 p0, v39

    move/from16 p1, v40

    invoke-static/range {v43 .. v56}, LX/Lty;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Ljava/util/HashMap;ZZZ)LX/BSJ;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_10

    :cond_24
    iget-object v4, v6, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v3, v0, v4}, LX/Lty;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;Lcom/facebook/user/model/User;)Z

    move-result v4

    const/16 p2, 0x1

    if-nez v4, :cond_23

    goto :goto_11

    :cond_25
    return-void
.end method

.method public static final A07(Landroid/view/View;LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;LX/L3Q;LX/1Bi;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)V
    .locals 23

    const/4 v11, 0x0

    new-instance v6, LX/Lox;

    invoke-direct {v6}, LX/Lox;-><init>()V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_4

    const-string v14, "MESSENGER_THREADVIEW_GROUP_MEMBERS_COMMUNITY_CHATS"

    :goto_0
    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x5

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v2, p6

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move/from16 v16, p11

    move-object/from16 v3, p0

    if-eq v4, v0, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    iget-object v7, v2, LX/Lty;->A02:Landroid/app/Application;

    new-instance v12, LX/MBk;

    invoke-direct {v12, v3, v2, v0}, LX/MBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v16}, LX/Lox;->A03(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v14, "MESSENGER_THREADVIEW_GROUP_MEMBERS"

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0}, LX/Lty;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v0, LX/MBk;

    invoke-direct {v0, v3, v2, v1}, LX/MBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 p0, v11

    move/from16 p1, v16

    move-object v15, v5

    move-object/from16 v16, p2

    invoke-virtual/range {v14 .. v24}, LX/Lox;->A05(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;LX/Log;Z)V

    return-void

    :cond_3
    invoke-static {v13}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0}, LX/Lty;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v7, v2, LX/Lty;->A02:Landroid/app/Application;

    const/4 v0, 0x2

    new-instance v12, LX/MBk;

    invoke-direct {v12, v3, v2, v0}, LX/MBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v16}, LX/Lox;->A04(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/LrP;->A00:LX/LrP;

    invoke-static {p1}, LX/LrP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x200d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lqe;

    iget v0, v3, LX/Lqe;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Lqe;->A00:I

    const v0, 0x80e6

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101012100161732L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v3, LX/Lqe;->A00:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020121001c0403L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_0

    sget-object v0, LX/3Wu;->A01:LX/3Wu;

    invoke-virtual {v4, p0, v0, p1, p2}, LX/LrP;->A01(LX/0Wk;LX/3Wu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/71O;LX/Lty;LX/MQ2;Ljava/lang/Integer;Ljava/util/HashMap;)V
    .locals 10

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p2, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "contact_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/dIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dIe;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/dIe;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "origin"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v2, p3

    invoke-static {p3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p1, LX/Lty;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v8

    filled-new-array {v1}, [LX/dIe;

    move-result-object v6

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v1, LX/eUE;

    invoke-direct/range {v1 .. v9}, LX/eUE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dIe;IJ)V

    invoke-virtual {p0, v1}, LX/71O;->A03(LX/eUE;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;Lcom/facebook/user/model/User;)Z
    .locals 6

    iget-object v1, p2, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v0, LX/1Bi;->A02:LX/1Bi;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Bi;->A06:LX/1Bi;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, p2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    iget-object v0, p1, LX/Lty;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x59

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    invoke-static {p1}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    move-result-object v0

    invoke-static {v0}, LX/A5O;->A00(LX/A5O;)LX/27o;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/27o;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c00102d4fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0B(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)Lcom/google/common/collect/ImmutableList;
    .locals 44

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    invoke-static {v9, v7}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v38, p14

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v6, p15

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    move-object/from16 v12, p0

    move-object/from16 v8, p2

    move-object/from16 v15, p7

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v37, p12

    if-eqz p12, :cond_0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v30, 0x0

    const-string v2, "Top"

    iget-object v3, v12, LX/Lty;->A02:Landroid/app/Application;

    iget-object v1, v12, LX/Lty;->A05:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v28

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move-object/from16 v31, v18

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v8

    move-object/from16 v35, v30

    move-object/from16 v36, v15

    filled-new-array/range {v27 .. v36}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x199

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTK;

    new-instance v3, LX/LAE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/LAE;->A00:LX/LTK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/Lty;->A01:LX/LAE;

    const/16 v1, 0x38

    invoke-static {v11, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v2

    iget-object v1, v3, LX/LAE;->A00:LX/LTK;

    iget-object v1, v1, LX/LTK;->A00:LX/MeQ;

    invoke-interface {v1, v7, v2}, LX/MeQ;->CL5(Landroid/content/Context;LX/SaK;)LX/BSJ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const/16 v41, 0x0

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v2, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    move-object/from16 v17, p8

    move/from16 v23, p17

    move/from16 v24, p18

    if-eqz p11, :cond_1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_7

    :cond_1
    if-eqz p12, :cond_7

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_7

    if-eqz p7, :cond_7

    invoke-static {v12}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    move-result-object v1

    invoke-static {v1}, LX/A5O;->A00(LX/A5O;)LX/27o;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/27o;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101031c00102d4fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v32, LX/L3Q;->A02:LX/L3Q;

    if-eqz p17, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x1010533042c4962L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v41

    :cond_2
    invoke-static {v12}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    move-result-object v3

    const/16 v43, 0x0

    invoke-static {v3}, LX/A5O;->A00(LX/A5O;)LX/27o;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/27o;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v43

    :cond_3
    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v33, v15

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    move-object/from16 v39, v6

    move/from16 v40, v24

    move/from16 v42, v26

    invoke-static/range {v27 .. v43}, LX/Lty;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/McZ;LX/1Cr;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_4
    const/16 v24, 0x0

    const-string v3, "Bottom"

    iget-object v2, v12, LX/Lty;->A02:Landroid/app/Application;

    iget-object v1, v12, LX/Lty;->A05:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v24

    move-object/from16 v30, v15

    filled-new-array/range {v21 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x199

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LTK;

    new-instance v2, LX/LAE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/LAE;->A00:LX/LTK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/Lty;->A01:LX/LAE;

    const/16 v1, 0x39

    invoke-static {v11, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v2

    iget-object v1, v3, LX/LTK;->A00:LX/MeQ;

    invoke-interface {v1, v7, v2}, LX/MeQ;->CL5(Landroid/content/Context;LX/SaK;)LX/BSJ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    if-eqz p16, :cond_6

    const/16 v2, 0x24

    new-instance v1, LX/8lm;

    invoke-direct {v1, v2, v2}, LX/8lm;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/MQ2;

    const/16 v22, 0x0

    sget-object v13, LX/L3Q;->A03:LX/L3Q;

    move-object/from16 v10, p4

    move-object/from16 v14, p6

    move-object/from16 v21, p13

    move/from16 v25, p19

    move/from16 v27, v26

    invoke-static/range {v7 .. v27}, LX/Lty;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/Lty;LX/L3Q;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/BSJ;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0
.end method
