.class public final LX/49V;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/49V;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/49V;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/49V;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/49V;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/49V;

    invoke-direct {v0, v2, p2, v1}, LX/49V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    new-instance v0, LX/49V;

    invoke-direct {v0, p2}, LX/49V;-><init>(LX/4I3;)V

    iput-object p1, v0, LX/49V;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/49V;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v1, LX/49V;

    invoke-direct {v1, v2, p2, v0}, LX/49V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/49V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/49V;

    invoke-direct {v1, p2}, LX/49V;-><init>(LX/4I3;)V

    iput-object p1, v1, LX/49V;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/49V;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49V;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/49V;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/loader/AiNotesLoader;

    iput v1, p0, LX/49V;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/presence/note/loader/AiNotesLoader;->A00(Lcom/facebook/presence/note/loader/AiNotesLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49V;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/aFS;

    iget-object v1, p1, LX/aFS;->A01:LX/ZuC;

    const-string v0, "[one-tap-otc] Session resolved on another device ("

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "); dismissing"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/49V;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwM;

    iget-object v1, v0, LX/YwM;->A0B:LX/BqS;

    sget-object v0, LX/ZBU;->A00:LX/ZBU;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/49V;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwM;

    iget-object v0, v0, LX/YwM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Gj;

    iget-object v5, v0, LX/7Gj;->A05:LX/4N8;

    iget-object v3, p0, LX/49V;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v3, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/49V;->A00:I

    invoke-static {p0, v0, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :pswitch_1
    iget v0, p0, LX/49V;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/49V;->A01:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    iget-object v0, v0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6c0000466cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/49V;->A01:Ljava/lang/Object;

    check-cast v1, LX/1uQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v4, :cond_5

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x28

    new-instance v3, LX/ShW;

    invoke-direct {v3, v1, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/ShW;

    invoke-direct {v2, v1, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/8tf;->A0a:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/8tf;->A0a:Z

    iput-object v3, v4, LX/8tf;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/8tf;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/8tf;->A07:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v4, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    invoke-static {v4}, LX/8tf;->A04(LX/8tf;)LX/8zC;

    move-result-object v0

    iput-object v2, v0, LX/8zC;->A00:LX/8zF;

    iget-object v0, v0, LX/8zC;->A04:LX/8zD;

    invoke-virtual {v0}, LX/8zD;->A03()V

    iget-object v1, v4, LX/8tf;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_7
    iput-object v2, v4, LX/8tf;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v4}, LX/8tf;->A01(LX/8tf;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49V;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/49V;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwM;

    iget-object v2, v0, LX/YwM;->A0C:LX/Dvv;

    iget-object v1, p0, LX/49V;->A01:Ljava/lang/Object;

    new-instance v0, LX/boY;

    invoke-direct {v0, v1, v3}, LX/boY;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/49V;->A00:I

    invoke-interface {v2, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49V;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/49V;->A01:Ljava/lang/Object;

    check-cast v3, LX/22i;

    iget-object v2, v3, LX/22i;->A0E:LX/BqS;

    const/16 v1, 0x17

    new-instance v0, LX/GsZ;

    invoke-direct {v0, v3, v1}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/49V;->A00:I

    invoke-interface {v2, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_4
    iget-object v1, p0, LX/49V;->A01:Ljava/lang/Object;

    iget v0, p0, LX/49V;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Ko;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
