.class public final LX/YYN;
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

    .line 268435456
    iput p1, p0, LX/YYN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/YYN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/YYN;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/YYN;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;I)V
    .locals 1

    iput p4, p0, LX/YYN;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/YYN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YYN;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/YYN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/YYN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/YYN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/YYN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/YYN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/YYN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-object v5, v0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/YYN;->A00:Ljava/lang/Object;

    check-cast v0, LX/EEN;

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v3, :cond_b

    if-ne v0, v7, :cond_12

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v1, 0x46

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-virtual {v2, v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Dwl;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, LX/Dwl;->A0U:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    const-string v0, "metadata"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_0

    const/16 v0, 0x271

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, v6, LX/Dwl;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "\n"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v4, v1, v7}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-virtual {v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    :cond_4
    iget-object v1, v6, LX/Dwl;->A0H:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    :cond_5
    iget-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    :cond_6
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FSs;

    iget-object v3, v0, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v2, v3, LX/Fq8;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    check-cast v3, LX/Fq8;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/Fq8;->A00:Ljava/lang/String;

    :cond_7
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v7, 0x0

    iget-object v9, v0, LX/FSs;->A02:Ljava/util/List;

    iget-object v10, v0, LX/FSs;->A03:Ljava/util/Map;

    iget-object v12, v0, LX/FSs;->A06:Ljava/util/Set;

    iget-object v13, v0, LX/FSs;->A05:Ljava/util/Set;

    iget-object v11, v0, LX/FSs;->A04:Ljava/util/Map;

    move-object v8, v7

    invoke-static/range {v7 .. v13}, LX/FSs;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/FSs;

    move-result-object v0

    :cond_8
    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v2, v1

    goto/16 :goto_0

    :cond_b
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v1, 0x1e

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-virtual {v2, v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Dwl;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    :pswitch_0
    iget-object v3, p0, LX/YYN;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, p0, LX/YYN;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/YYN;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/YYN;->A02:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/YYN;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    invoke-static {v2}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/YYN;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/YYN;->A02:Ljava/lang/Object;

    check-cast v1, LX/W2R;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/YYN;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/YYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/YYN;->A02:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v3, p0, LX/YYN;->A00:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v2, p0, LX/YYN;->A01:Ljava/lang/Object;

    const v1, 0x7f0b0214

    sget-object v0, LX/Vmz;->A0B:LX/BRt;

    invoke-virtual {v3, v4, v0, v1}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XGn;

    iget-object v0, v1, LX/XGn;->A03:LX/W0G;

    if-ne v0, v2, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/XGn;->A03:LX/W0G;

    iput-object v0, v1, LX/XGn;->A00:Landroid/view/View;

    iput-object v0, v1, LX/XGn;->A01:LX/8P1;

    iput-object v0, v1, LX/XGn;->A02:LX/Vmz;

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LX/YYN;->A01:Ljava/lang/Object;

    check-cast v0, LX/c4N;

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/YYN;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vsu;

    const/4 v3, 0x1

    move-object v5, v0

    :goto_2
    sget-object v1, LX/XUe;->A00:LX/XUe;

    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, LX/XUe;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "consent_screen"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_13

    if-eqz v3, :cond_c

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v4, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/YYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/Xcf;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, LX/Xcf;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wpl;

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/Wpl;->A00:LX/Vsu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const-string v5, "flowName"

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x24

    invoke-static {v3, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    iget-object v0, p0, LX/YYN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wjx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_11

    if-eq v1, v2, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    invoke-static {v3}, LX/Xcf;->A01(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/YYN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yb6;

    new-instance v1, LX/XCX;

    invoke-direct {v1, v0}, LX/XCX;-><init>(LX/Yb6;)V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/Xcf;->A03(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-static {v3}, LX/Xcf;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-static {v3}, LX/Xcf;->A00(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v0, LX/Xcf;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-object v0, LX/XUe;->A00:LX/XUe;

    invoke-virtual {v0, v3}, LX/XUe;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "No active screen is opened!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "No active consent flow is opened!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
