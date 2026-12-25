.class public final LX/cOt;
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

    iput p1, p0, LX/cOt;->$t:I

    iput-object p4, p0, LX/cOt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/cOt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/cOt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/cOt;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/cOt;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/cOt;->A01:Ljava/lang/Object;

    check-cast v0, LX/9zO;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/9zO;->A04:LX/dSS;

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/cOt;->A02:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-object v4, v0, LX/A4U;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v1, v2, LX/dSS;->A00:LX/ANh;

    iget-object v5, v2, LX/dSS;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/dSS;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/dSS;->A03:Ljava/lang/String;

    invoke-static {v3, v5, v6, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/ANh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/ANh;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/ANh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v8, 0x9

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/dDo;->A02:LX/dDo;

    invoke-static/range {v1 .. v8}, LX/DRk;->A02(LX/dDo;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/cOt;->A01:Ljava/lang/Object;

    check-cast v0, LX/9zO;

    iget-object v2, v0, LX/9zO;->A04:LX/dSS;

    iget-object v3, p0, LX/cOt;->A02:Ljava/lang/Object;

    check-cast v3, LX/A4U;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_1

    iget-object v8, v3, LX/A4U;->A0Z:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v1, v2, LX/dSS;->A00:LX/ANh;

    iget-object v9, v2, LX/dSS;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/dSS;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/dSS;->A03:Ljava/lang/String;

    invoke-static {v0, v9, v10, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LX/ANh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/ANh;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v1, LX/ANh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v12, 0x9

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/dDo;->A01:LX/dDo;

    invoke-static/range {v5 .. v12}, LX/DRk;->A02(LX/dDo;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v2, v3, LX/A4U;->A0N:LX/BVH;

    instance-of v0, v2, LX/A4T;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/A4T;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/A4T;->A00:LX/BVH;

    :cond_2
    instance-of v0, v2, LX/A4Z;

    if-eqz v0, :cond_3

    check-cast v2, LX/A4Z;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/A4Z;->A01:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/cOt;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyX;

    iget-object v5, v3, LX/A4U;->A0Z:Ljava/lang/String;

    iget-object v0, v3, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v3, LX/A4U;->A0c:Ljava/util/Map;

    iget-boolean v0, v3, LX/A4U;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/Qn3;->A04:LX/Qn3;

    invoke-virtual/range {v1 .. v6}, LX/QyX;->A01(LX/Qn3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v7, p0, LX/cOt;->A02:Ljava/lang/Object;

    check-cast v7, LX/A50;

    iget-object v2, p0, LX/cOt;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v6, p0, LX/cOt;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v0, v7, LX/A50;->A0B:LX/7Cu;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v9

    const/4 v0, 0x2

    if-eq v9, v0, :cond_c

    const/16 v0, 0x1d

    if-eq v9, v0, :cond_c

    const/4 v0, 0x5

    if-eq v9, v0, :cond_c

    const/16 v0, 0x10

    if-ne v9, v0, :cond_d

    const v3, 0x7f1b0160

    :goto_0
    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    iget-boolean v5, v7, LX/A50;->A0G:Z

    if-eqz v5, :cond_b

    iget v0, v7, LX/A50;->A01:I

    :goto_1
    invoke-virtual {v1, v3, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v0, 0x2

    if-eq v9, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v9, v0, :cond_4

    const/4 v1, 0x5

    const v0, 0x7f1a0036

    if-ne v9, v1, :cond_5

    :cond_4
    const v0, 0x7f1a0032

    :cond_5
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f1a0008

    invoke-static {v2, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    const/4 v0, 0x1

    new-instance v2, LX/4NY;

    invoke-direct {v2, v3, v4, v1, v0}, LX/4NY;-><init>(Landroid/graphics/drawable/Drawable;III)V

    new-instance v4, LX/0Ce;

    invoke-direct {v4, v8}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/16 v3, 0x11

    if-eqz v5, :cond_6

    const v1, 0x3fcccccd    # 1.6f

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v4, v0, v3}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    :cond_6
    invoke-virtual {v4, v2, v3}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const-string/jumbo v2, "\u00a0"

    invoke-virtual {v4, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0Ce;->A00()V

    if-eqz v5, :cond_7

    invoke-virtual {v4}, LX/0Ce;->A00()V

    const v1, 0x3fa66666    # 1.3f

    new-instance v0, LX/eD6;

    invoke-direct {v0, v1}, LX/eD6;-><init>(F)V

    invoke-virtual {v4, v0, v3}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    :cond_7
    invoke-virtual {v4, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/A50;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v7, LX/A50;->A04:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v0, v3}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0Ce;->A00()V

    const-string v0, "\n"

    invoke-virtual {v4, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v4}, LX/0Ce;->A00()V

    const v1, 0x3f8ccccd    # 1.1f

    new-instance v0, LX/eD6;

    invoke-direct {v0, v1}, LX/eD6;-><init>(F)V

    invoke-virtual {v4, v0, v3}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    :cond_9
    invoke-virtual {v4, v6}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_a

    invoke-virtual {v4}, LX/0Ce;->A00()V

    :cond_a
    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_b
    iget v0, v7, LX/A50;->A03:I

    goto/16 :goto_1

    :cond_c
    const v3, 0x7f1b0279

    goto/16 :goto_0

    :cond_d
    return-object v6

    :pswitch_3
    iget-object v3, p0, LX/cOt;->A02:Ljava/lang/Object;

    check-cast v3, LX/94k;

    iget-object v2, p0, LX/cOt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/cOt;->A01:Ljava/lang/Object;

    check-cast v1, LX/76e;

    const-string v0, "close"

    invoke-static {v2, v1, v3, v0}, LX/94k;->A01(Landroid/view/View;LX/76e;LX/94k;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/cOt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    invoke-virtual {v0}, LX/6bW;->A0F()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/cOt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/cOt;->A01:Ljava/lang/Object;

    check-cast v0, LX/7rj;

    iget-wide v0, v0, LX/7rj;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/cOt;->A01:Ljava/lang/Object;

    check-cast v2, LX/cNu;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/cOt;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Kn;

    iget-object v1, v0, LX/9Kn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    invoke-virtual {v2, v1}, LX/cNu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :cond_10
    iget-object v4, p0, LX/cOt;->A00:Ljava/lang/Object;

    check-cast v4, LX/d6U;

    if-eqz v4, :cond_11

    iget-object v0, p0, LX/cOt;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Kn;

    iget-object v3, v0, LX/9Kn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iget-object v1, v4, LX/d6U;->A03:LX/5n9;

    iget-boolean v0, v4, LX/d6U;->A0E:Z

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v3, v4}, LX/d6U;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6U;)LX/97Y;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/97Y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Z)V

    goto :goto_2

    :pswitch_6
    iget-object v4, p0, LX/cOt;->A00:Ljava/lang/Object;

    check-cast v4, LX/cOw;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/cOw;->A03:Z

    iget-object v0, p0, LX/cOt;->A02:Ljava/lang/Object;

    check-cast v0, LX/8yv;

    iget-object v3, v0, LX/8yv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/cOt;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/VFq;

    invoke-direct {v0, v4, v1}, LX/VFq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
