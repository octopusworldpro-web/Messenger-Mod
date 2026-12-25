.class public final LX/eEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/eEE;->$t:I

    iput-object p1, p0, LX/eEE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/eEE;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x436761d8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/eEE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8y7;

    iget-object v2, v0, LX/8y7;->A0I:LX/fLg;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/search/inthread/events/RetryInThreadSearchEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/search/inthread/events/RetryInThreadSearchEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, -0x5ba75e9b

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x1b47558

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/eEE;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQA;

    sget-object v0, LX/eQA;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQA;->A0A:LX/dh3;

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/eQA;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v10, "Required value was null."

    if-eqz v7, :cond_a

    invoke-static {v1}, LX/eQA;->A00(LX/eQA;)LX/dlw;

    move-result-object v4

    const/4 v9, 0x0

    iget-object v3, v0, LX/dh3;->A01:LX/ccV;

    iget-object v0, v3, LX/ccV;->A03:LX/dsu;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/dsu;->A0D:Z

    iget-object v0, v3, LX/ccV;->A02:LX/dcb;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/dcb;->A00:LX/8WF;

    iget-object v3, v6, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/8WF;->A00:I

    if-lt v1, v0, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/8WF;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x1

    new-instance v0, LX/BF7;

    invoke-direct {v0, v9, v4, v9}, LX/BF7;-><init>(ZZZ)V

    invoke-virtual {v6, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    iget-boolean v0, v6, LX/8WF;->A0J:Z

    const v1, 0x7f142d9e

    if-eqz v0, :cond_0

    const v1, 0x7f142da3

    :cond_0
    iget v0, v6, LX/8WF;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/837;

    invoke-direct {v3, v0, v1}, LX/837;-><init>([Ljava/lang/Object;I)V

    iget-object v1, v6, LX/8WF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    iget-object v0, v6, LX/8WF;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    :cond_1
    :goto_0
    const v0, 0x4ac3303c    # 6395934.0f

    goto/16 :goto_2

    :cond_2
    iget-object v8, v6, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v6, LX/8WF;->A0D:LX/dsu;

    iget-boolean v0, v0, LX/dsu;->A02:Z

    if-nez v0, :cond_3

    new-instance v1, LX/BF7;

    invoke-direct {v1, v9, v9, v9}, LX/BF7;-><init>(ZZZ)V

    invoke-virtual {v6}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-virtual {v6, v1, v9, v0}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    :cond_3
    iget-object v3, v6, LX/8WF;->A0A:LX/fQc;

    if-eqz v3, :cond_1

    invoke-static {v8}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    invoke-static {v8}, LX/8WF;->A01(Ljava/util/List;)Z

    move-result v0

    invoke-interface {v3, v7, v1, v0}, LX/fQc;->FHr(Lcom/facebook/ui/media/attachments/model/MediaResource;ZZ)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/8WF;->A0E:LX/915;

    invoke-static {v0}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/8WF;->A0D:LX/dsu;

    iget-object v0, v0, LX/dsu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/8WF;->A09:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v3, 0x8202e60001092eL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/8WF;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v0, v6, LX/8WF;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v7

    const v0, 0x7f145969

    invoke-virtual {v7, v0}, LX/VmQ;->A0M(I)V

    iget-object v0, v6, LX/8WF;->A04:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f145967

    iget-object v0, v6, LX/8WF;->A09:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f145968

    sget-object v0, LX/eAI;->A00:LX/eAI;

    invoke-virtual {v7, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v6, LX/8WF;->A05:LX/Vo0;

    invoke-static {v0}, LX/dXn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_3

    goto/16 :goto_1

    :cond_6
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dcb;->A00:LX/8WF;

    iget-object v0, v0, LX/8WF;->A0A:LX/fQc;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v7}, LX/fQc;->Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4b833408

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    :pswitch_1
    const v0, -0x1c4ea566

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/eEE;->A00:Ljava/lang/Object;

    check-cast v1, LX/eWs;

    sget-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    iget-object v0, v1, LX/eWs;->A0I:LX/drc;

    iget-object v0, v0, LX/drc;->A00:LX/eQG;

    iget-object v1, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/eWt;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x3ee806a8

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
