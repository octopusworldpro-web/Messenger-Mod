.class public final LX/VV9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHr;LX/71O;LX/dPb;LX/e0A;LX/fLr;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VV9;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/VV9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VV9;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VV9;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/VV9;->A08:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/VV9;->A07:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/VV9;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/VV9;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/VV9;->A03:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/VV9;->A04:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/VV9;->$t:I

    iput-object p1, p0, LX/VV9;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VV9;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/VV9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VV9;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/VV9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VV9;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/VV9;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/VV9;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/VV9;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VV9;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v6, v0, LX/VV9;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-nez v2, :cond_0

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v7}, LX/em9;->A0S()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b(Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v7}, LX/em9;->A0P()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v0, LX/VV9;->A01:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    sget-object v11, LX/EHg;->A03:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A5i:LX/EIM;

    sget-object v2, LX/EIL;->A0b:LX/EIL;

    iget-object v3, v2, LX/EIL;->value:Ljava/lang/String;

    const-string v2, "true"

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4, v8, v2}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/em9;->A0R()Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    iget-object v4, v0, LX/VV9;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Pl;

    const/16 v1, 0xc0

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc2

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0xc1

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/VV9;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v0, LX/VV9;->A07:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/VV9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/VV9;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    sget-object v12, LX/0PC;->A04:Ljava/lang/Integer;

    sget-object v7, LX/EIM;->A2b:LX/EIM;

    move-object v13, v10

    invoke-static/range {v7 .. v13}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, v0, LX/VV9;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Pl;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, v0, LX/VV9;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a(Z)Z

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v0, LX/VV9;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v4, 0x7f14128a

    iget-object v7, v0, LX/VV9;->A07:Ljava/lang/Object;

    check-cast v7, LX/UZ2;

    iget-object v2, v7, LX/UZ2;->A05:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const/4 v3, 0x0

    invoke-static {v5, v1, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    if-lez v6, :cond_6

    iget-object v0, v0, LX/VV9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v10, v0, LX/VV9;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/os/Parcelable;

    instance-of v2, v10, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    iget-object v1, v7, LX/UZ2;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v0, LX/VV9;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/VV9;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VV9;->A08:Ljava/lang/String;

    invoke-static {v3, v8, v9, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Qn2;->valueOf(Ljava/lang/String;)LX/Qn2;

    move-result-object v13

    sget-object v12, LX/QnB;->A09:LX/QnB;

    const-string v16, "click"

    const-string v17, "button_create"

    move-object v14, v8

    move-object v15, v9

    invoke-static/range {v12 .. v17}, LX/Ps4;->A01(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    check-cast v10, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    iget-object v12, v0, LX/VV9;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/VV9;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v7 .. v13}, LX/UZ2;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/VV9;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8, v9, v11, v0}, LX/UZ2;->A00(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/1Z1;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VV9;->A07:Ljava/lang/Object;

    check-cast v2, LX/TUo;

    iget-object v3, v2, LX/TUo;->A03:LX/U80;

    if-eqz v3, :cond_8

    iget-object v6, v0, LX/VV9;->A06:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v5, v3, LX/U80;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v4, v3, LX/U80;->A02:Lkotlin/jvm/functions/Function0;

    iget v3, v2, LX/TUo;->A01:F

    invoke-static {v5, v6, v4, v3}, LX/UbC;->A02(Landroid/graphics/drawable/Drawable;LX/2KW;Lkotlin/jvm/functions/Function0;F)LX/2LR;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    iget-object v4, v0, LX/VV9;->A01:Ljava/lang/Object;

    check-cast v4, LX/U9N;

    if-eqz v4, :cond_9

    iget-object v3, v0, LX/VV9;->A06:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v5, v0, LX/VV9;->A00:Ljava/lang/Object;

    check-cast v5, LX/U4n;

    iget v6, v2, LX/TUo;->A01:F

    iget-boolean v7, v2, LX/TUo;->A0F:Z

    iget-boolean v8, v2, LX/TUo;->A0B:Z

    invoke-static/range {v3 .. v8}, LX/UbC;->A01(LX/2KW;LX/U9N;LX/U4n;FZZ)LX/2Ky;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v4, v0, LX/VV9;->A06:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v9, v0, LX/VV9;->A04:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v5, v0, LX/VV9;->A00:Ljava/lang/Object;

    check-cast v5, LX/U4n;

    iget v8, v2, LX/TUo;->A01:F

    sget-object v3, LX/UbC;->A01:Ljava/lang/ThreadLocal;

    invoke-static {v9}, LX/Baf;->A00(LX/2Zw;)I

    move-result v19

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/16 v7, 0x24

    new-instance v6, LX/VVY;

    invoke-direct {v6, v5, v9, v7}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v17, 0x42000000    # 32.0f

    const/4 v14, 0x0

    move/from16 v16, v3

    move/from16 v18, v15

    move-object v11, v4

    move-object v12, v6

    move v13, v8

    invoke-static/range {v11 .. v19}, LX/UbM;->A07(LX/2KW;Lkotlin/jvm/functions/Function1;FFFFFFI)LX/2LR;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v6, v2, LX/TUo;->A0G:Z

    if-eqz v6, :cond_a

    iget-object v6, v0, LX/VV9;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_a
    iget-object v6, v2, LX/TUo;->A06:LX/U76;

    iget-object v7, v6, LX/U76;->A01:Ljava/util/List;

    iget v6, v2, LX/TUo;->A01:F

    invoke-static {v4, v7, v6}, LX/UbC;->A06(LX/2KW;Ljava/util/List;F)LX/2LR;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v0, LX/VV9;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v0, LX/VV9;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/VV9;->A05:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget v6, v2, LX/TUo;->A01:F

    invoke-static {v4, v8, v7, v9, v6}, LX/UbC;->A04(LX/2KW;LX/2Zw;Ljava/lang/String;Ljava/util/List;F)LX/2LR;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_b
    iget-object v0, v0, LX/VV9;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v12, v2, LX/TUo;->A0E:Z

    iget-boolean v11, v2, LX/TUo;->A0F:Z

    iget v6, v2, LX/TUo;->A01:F

    iget-boolean v2, v2, LX/TUo;->A0B:Z

    const-string v8, ""

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    invoke-virtual {v0}, LX/gtH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    move-object v0, v8

    :cond_e
    const/high16 v46, 0x42f00000    # 120.0f

    if-eqz v2, :cond_f

    const/high16 v46, 0x432b0000    # 171.0f

    :cond_f
    const/high16 v2, 0x41400000    # 12.0f

    sub-float/2addr v2, v15

    invoke-static {v2, v6}, LX/Sfv;->A09(FF)J

    move-result-wide v15

    sget-object v7, LX/UbC;->A00:LX/1Yw;

    invoke-static {v3, v6}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v7, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-static {v2, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7, v2, v3}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9N;

    iget-object v2, v0, LX/U9N;->A01:LX/gtH;

    iget-object v2, v2, LX/gtH;->A0A:Ljava/lang/String;

    move-object/from16 v41, v4

    move-object/from16 v42, v29

    move-object/from16 v43, v0

    move-object/from16 v44, v5

    move/from16 v45, v6

    move/from16 v47, v12

    move/from16 v48, v11

    invoke-static/range {v41 .. v48}, LX/UbC;->A00(LX/2KW;LX/1Yw;LX/U9N;LX/U4n;FFZZ)LX/2Ky;

    move-result-object v0

    invoke-static {v0, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v3, v0, 0x3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move/from16 v38, v10

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    new-instance v0, LX/2LR;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move/from16 v28, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    new-instance v0, LX/2Ky;

    move-object/from16 v38, v0

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v8

    move/from16 v48, v10

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/VV9;->A05:Ljava/lang/Object;

    check-cast v12, LX/71O;

    iget-object v11, v0, LX/VV9;->A06:Ljava/lang/Object;

    check-cast v11, LX/fHr;

    iget-object v5, v0, LX/VV9;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/VV9;->A07:Ljava/lang/Object;

    check-cast v8, LX/dPb;

    iget-object v4, v0, LX/VV9;->A00:Ljava/lang/Object;

    check-cast v4, LX/fLr;

    iget-object v2, v0, LX/VV9;->A02:Ljava/lang/Object;

    check-cast v2, LX/e0A;

    if-eqz v2, :cond_16

    iget-boolean v9, v2, LX/e0A;->A01:Z

    :goto_5
    iget-object v6, v0, LX/VV9;->A03:Ljava/lang/Object;

    check-cast v6, LX/SpV;

    const/4 v3, 0x0

    invoke-static {v12, v11}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v8, LX/dPb;->A08:Ljava/lang/Long;

    if-eqz v5, :cond_0

    const/16 v0, 0x275

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iput-object v3, v8, LX/dPb;->A08:Ljava/lang/Long;

    iget-object v0, v12, LX/71O;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, v8, LX/dPb;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/16 v0, 0xca9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/dPb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_13
    iget-object v0, v8, LX/dPb;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v8, LX/dPb;->A02:I

    iget-object v0, v8, LX/dPb;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v8, LX/dPb;->A04:I

    iget-object v0, v8, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v8, LX/dPb;->A03:I

    iget-object v0, v8, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v8, LX/dPb;->A01:I

    if-nez v9, :cond_14

    invoke-static {}, LX/dvV;->A01()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->A00()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, v8, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v8, LX/dPb;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v8, LX/dPb;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v8, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_15
    invoke-static {}, LX/dvV;->A00()LX/71M;

    move-result-object v0

    new-instance v10, LX/f85;

    move-object v13, v4

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v5

    move-wide/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/f85;-><init>(LX/fHr;LX/71O;LX/fLr;LX/SpV;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v10}, LX/71M;->Fvi(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_5

    :pswitch_3
    check-cast v1, LX/1HM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VV9;->A07:Ljava/lang/Object;

    check-cast v8, LX/TbS;

    iget-object v7, v0, LX/VV9;->A05:Ljava/lang/Object;

    check-cast v7, LX/U9C;

    iget-object v6, v0, LX/VV9;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/VV9;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VV9;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/VV9;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VV9;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v0, LX/VV9;->A08:Ljava/lang/String;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v7

    move-object v12, v0

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v17}, LX/TbS;->A07(LX/1HM;LX/TbS;LX/U9C;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
