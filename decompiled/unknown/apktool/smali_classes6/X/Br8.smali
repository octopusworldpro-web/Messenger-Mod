.class public final LX/Br8;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Br8;->$t:I

    iput-object p3, p0, LX/Br8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Br8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Br8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p0

    iget v0, v9, LX/Br8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v1, LX/6Su;

    sget-object v0, LX/6Su;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/6Su;->A04:LX/4qW;

    iget-object v1, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2, v1, v0}, LX/4qW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v28, 0x1

    sget-object v13, LX/9hy;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v8, LX/9hy;

    iget-boolean v10, v8, LX/9hy;->A0B:Z

    iget-boolean v7, v8, LX/9hy;->A08:Z

    xor-int/lit8 v25, v7, 0x1

    iget-object v6, v8, LX/9hy;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/9hy;->A06:Ljava/lang/String;

    iget v3, v8, LX/9hy;->A00:I

    iget-object v15, v8, LX/9hy;->A02:LX/5Kc;

    iget-object v0, v8, LX/9hy;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    iget-boolean v1, v8, LX/9hy;->A0A:Z

    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-boolean v0, v8, LX/9hy;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v8, LX/9hy;->A07:Ljava/util/Map;

    if-nez v0, :cond_2

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_2
    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    new-instance v11, LX/9i4;

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v26, v7

    move/from16 v27, v1

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v22, v2

    move/from16 v24, v10

    move-object/from16 v19, v0

    move/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v30}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    return-object v11

    :cond_3
    const/16 v28, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BeM;

    iget-object v4, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/UZQ;->A04:Landroid/animation/TimeInterpolator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x12c

    invoke-static/range {v3 .. v8}, LX/UZQ;->A01(Landroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;FFJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/BeM;->A00(Landroid/animation/Animator;LX/BeM;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_4
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    if-nez v3, :cond_4

    if-nez v0, :cond_5

    return-object v4

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v0, LX/BeI;

    iget-object v0, v0, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    if-nez v3, :cond_8

    if-nez v0, :cond_9

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    iget-object v0, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v0, LX/BeI;

    iget-object v0, v0, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_6
    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    iget-object v0, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v0, LX/8Y5;

    iget-object v4, v0, LX/8Y5;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v0, v0, LX/8Y5;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "NotesAnimatedEmoji.getPlaceholder"

    const v0, 0x766ec777

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v5, v4}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A01(Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7e3c5883

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_b
    :try_start_1
    invoke-static {v5}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A00(Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;)LX/4t7;

    move-result-object v1

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface {v1, v0, v3}, LX/4t7;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7b08073b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2b407a93

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_7
    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bp1;

    iget-object v0, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v0, LX/BmY;

    iget-object v1, v0, LX/BmY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bp2;

    invoke-direct {v0, v3, v1, v2}, LX/Bp2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bp1;)V

    return-object v0

    :pswitch_8
    iget-object v1, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v1, LX/6Su;

    sget-object v0, LX/6Su;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/6Su;->A04:LX/4qW;

    iget-object v1, v9, LX/Br8;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v2, LX/Bof;

    iget-object v1, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bib;

    invoke-virtual {v2, v1, v0}, LX/Bof;->EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_c

    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c500134295L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v4, v9, LX/Br8;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/Br8;->A02:Ljava/lang/Object;

    iget-object v2, v9, LX/Br8;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/SsQ;

    invoke-direct {v1, v0, v4, v3, v2}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v4, v9, LX/Br8;->A02:Ljava/lang/Object;

    iget-object v3, v9, LX/Br8;->A01:Ljava/lang/Object;

    iget-object v2, v9, LX/Br8;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/SjC;

    invoke-direct {v0, v1, v2, v3, v4}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    sget-object v0, LX/Be1;->A00:Ljava/lang/String;

    iget-object v5, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/KFu;->A0Y:LX/KFu;

    const/4 v1, 0x0

    const/16 v0, 0x1a3

    invoke-static {v2, v5, v3, v1, v0}, LX/Bae;->A1D(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "fb-messenger-sametask://threadsettings"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_b

    :pswitch_e
    iget-object v5, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v5, LX/AKu;

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v9, LX/Br8;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v2, v5, LX/AKu;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/AKu;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BCu;

    if-eqz v4, :cond_d

    iget-wide v2, v4, LX/BCu;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/BCu;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    monitor-exit v5

    goto/16 :goto_b

    :catchall_1
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_f
    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_13

    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ds7;

    invoke-interface {v0, v1}, LX/Ds7;->Edl(Landroid/view/View;)V

    goto/16 :goto_b

    :pswitch_10
    iget-object v1, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_e
    iget-object v0, v9, LX/Br8;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_11
    iget-object v10, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v10, LX/Bp0;

    iget-object v6, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v8, LX/Bib;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v10, v8}, LX/Bp0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bp0;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v8, LX/Bib;->A04:LX/Bkq;

    const-class v0, LX/84J;

    invoke-virtual {v1, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v1

    check-cast v1, LX/84J;

    if-eqz v1, :cond_f

    iget-object v0, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, LX/Bp0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5T7;

    invoke-static {}, LX/21c;->A02()J

    move-result-wide v3

    monitor-enter v5

    const/4 v2, 0x0

    if-nez v1, :cond_10

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-virtual {v5, v6, v3, v4}, LX/5T7;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v2

    goto :goto_7

    :cond_10
    invoke-static {v6, v5, v1}, LX/5T7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5T7;LX/84J;)LX/7qS;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    iget-object v1, v0, LX/7qS;->A02:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5, v6, v3, v4}, LX/5T7;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_11
    :goto_7
    monitor-exit v5

    if-eqz v2, :cond_13

    goto :goto_9

    :goto_8
    monitor-exit v5

    :goto_9
    iget-object v0, v10, LX/Bp0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    iget-object v0, v8, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_a
    invoke-virtual {v1, v6, v0}, LX/5UH;->A0r(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :pswitch_12
    iget-object v3, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v3, LX/Bp0;

    iget-object v0, v3, LX/Bp0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5UH;

    iget-object v1, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5UH;->A0q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v3, LX/Bp0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0}, LX/5T7;->A0E()V

    goto :goto_b

    :pswitch_13
    iget-object v3, v9, LX/Br8;->A02:Ljava/lang/Object;

    check-cast v3, LX/Bp0;

    iget-object v0, v3, LX/Bp0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5UH;

    iget-object v1, v9, LX/Br8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Br8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5UH;->A0o(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v3, LX/Bp0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5T7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x197

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/5T7;->A0A(LX/5T7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
