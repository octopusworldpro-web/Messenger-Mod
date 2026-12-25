.class public final LX/PNY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNY;->$t:I

    iput-object p1, p0, LX/PNY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    iget v0, v4, LX/PNY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/NkM;->A04(LX/NkM;)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    check-cast v10, LX/0BS;

    iget-object v1, v10, LX/0BS;->value:Ljava/lang/Object;

    iget-object v6, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v6, LX/NkM;

    invoke-static {v6}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v0

    iget-object v0, v0, LX/Nio;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v6}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v5

    instance-of v0, v1, LX/04R;

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v5, LX/MtP;->A04:LX/OZc;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_2

    const-string v1, "success"

    :goto_1
    const-string v0, "button_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "memu_onboarding_completion"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, v5, LX/MtP;->A0B:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A01()V

    invoke-static {v6}, LX/NkM;->A05(LX/NkM;)V

    goto :goto_0

    :cond_2
    const-string v1, "failure"

    goto :goto_1

    :pswitch_2
    check-cast v10, LX/O5x;

    iget-object v0, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v4

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "invitable_profile_selected"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/MtP;->A0B:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v6, v0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A03:LX/BqS;

    :cond_4
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/OTd;

    iget-object v5, v3, LX/OTd;->A01:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v10, v5}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v2, v3, LX/OTd;->A03:Z

    iget-object v1, v3, LX/OTd;->A00:LX/Npb;

    iget-boolean v0, v3, LX/OTd;->A02:Z

    invoke-static {v1, v5, v2, v0}, LX/OTd;->A00(LX/Npb;Ljava/util/List;ZZ)LX/OTd;

    move-result-object v3

    :goto_2
    invoke-interface {v6, v7, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/MtP;->A0L:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    iget-object v0, v10, LX/O5x;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OaX;->A0G(LX/OaX;Ljava/lang/String;)LX/OaX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5x;

    iget-object v1, v0, LX/O5x;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/O5x;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :pswitch_3
    iget-object v0, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v0

    invoke-virtual {v0}, LX/Nio;->A0T()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v0

    invoke-virtual {v0}, LX/Nio;->A0U()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v1, v2, LX/NXO;->A01:LX/MtP;

    sget-object v0, LX/OxW;->A00:LX/OxW;

    invoke-virtual {v1, v0}, LX/MtP;->A08(LX/PS0;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/O5x;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v3, v10, LX/O5x;->A03:Z

    iget-object v2, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    if-eqz v3, :cond_12

    iget-object v4, v2, LX/NXO;->A01:LX/MtP;

    :goto_3
    iget-object v3, v4, LX/MtP;->A0A:LX/OSB;

    iget-boolean v0, v10, LX/O5x;->A03:Z

    if-nez v0, :cond_a

    iget-object v3, v3, LX/OSB;->A0J:LX/BqS;

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/Nip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Nip;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    iget-object v4, v3, LX/OSB;->A0K:LX/BqS;

    invoke-static {v4}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v7

    iget-boolean v0, v7, LX/OaX;->A0Q:Z

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaX;

    iget-object v2, v10, LX/O5x;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/OaX;->A0G(LX/OaX;Ljava/lang/String;)LX/OaX;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/OSB;->A05:LX/OZc;

    if-eqz v6, :cond_c

    iget-object v0, v3, LX/OSB;->A02:LX/PTU;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v5, "self"

    :goto_5
    const-string v4, "face_swap"

    invoke-static {v6}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "button_name"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "profile_relationship"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "memu_profile_selected"

    invoke-static {v6, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_c
    iget-object v4, v7, LX/OaX;->A02:Landroid/graphics/RectF;

    iget-object v5, v3, LX/OSB;->A01:Landroid/graphics/RectF;

    if-eqz v5, :cond_d

    if-eqz v4, :cond_0

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    if-eqz v4, :cond_0

    :cond_e
    iget-object v0, v3, LX/OSB;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v1, :cond_0

    :cond_f
    invoke-static {v4, v3, v2}, LX/OSB;->A00(Landroid/graphics/RectF;LX/OSB;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v5, "other"

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    iget-object v2, v2, LX/NXO;->A01:LX/MtP;

    iget-object v1, v2, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "memu_onboarding_launch"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_13
    iget-object v3, v2, LX/MtP;->A0K:LX/BqS;

    :cond_14
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/Nip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Nip;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/O5x;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v0, v2, LX/NXO;->A01:LX/MtP;

    iget-object v6, v0, LX/MtP;->A09:LX/OH8;

    iget-boolean v0, v10, LX/O5x;->A03:Z

    if-nez v0, :cond_15

    iget-object v3, v6, LX/OH8;->A03:LX/OIc;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "This person hasn\'t created their AI profile yet."

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v2}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/OIc;->A00(LX/OTM;)V

    goto/16 :goto_0

    :cond_15
    iget-object v2, v6, LX/OH8;->A0C:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A03:LX/Nud;

    instance-of v0, v0, LX/Nh3;

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaX;

    iget-object v5, v10, LX/O5x;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/OaX;->A0G(LX/OaX;Ljava/lang/String;)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v6, LX/OH8;->A01:LX/OZc;

    if-eqz v4, :cond_17

    iget-object v0, v6, LX/OH8;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v3, "self"

    :goto_6
    const-string v2, "add_me"

    invoke-static {v4}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "button_name"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "profile_relationship"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "memu_profile_selected"

    invoke-static {v4, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v6, LX/OH8;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/OH8;->A00(LX/OH8;)V

    goto/16 :goto_0

    :cond_18
    const-string v3, "other"

    goto :goto_6

    :pswitch_8
    iget-object v0, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/NM8;

    iget-object v1, v0, LX/NM8;->A01:LX/MtR;

    sget-object v0, LX/OxW;->A00:LX/OxW;

    invoke-virtual {v1, v0}, LX/MtR;->A08(LX/PS0;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v3, LX/6GF;

    invoke-direct {v3}, LX/6GF;-><init>()V

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v12, 0x1

    :goto_7
    iget-object v2, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2kS;

    invoke-static {v2}, LX/2kS;->A00(LX/2kS;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v17

    invoke-static {v10}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v14

    const-string v16, "MediaMessagePrefetcher"

    new-instance v7, LX/6GI;

    move-object v13, v7

    move-object v15, v6

    invoke-direct/range {v13 .. v18}, LX/6GI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v4, v2, LX/2kS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v16 .. v16}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    sget-object v8, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v11, v6

    invoke-virtual/range {v3 .. v12}, LX/6GF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6gu;LX/6GI;Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)Z

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v12, 0x0

    goto :goto_7

    :pswitch_a
    check-cast v10, LX/0bp;

    iget-object v0, v4, LX/PNY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "page_id"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1c
    const-string v1, ""

    goto :goto_8

    :cond_1d
    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
