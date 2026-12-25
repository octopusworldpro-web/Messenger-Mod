.class public final LX/52g;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/52g;->$t:I

    iput-boolean p3, p0, LX/52g;->A01:Z

    iput-object p2, p0, LX/52g;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/52g;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/52g;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/52g;->A00:Ljava/lang/Object;

    check-cast v0, LX/5g2;

    iget-object v1, v0, LX/5g2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    sget-object v0, LX/9FS;->A02:LX/9FS;

    invoke-static {v1, v0}, LX/Bpt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, LX/52g;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/52g;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Er;

    iget-object v0, v0, LX/9Er;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9Eb;

    iget v1, v0, LX/9Eb;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget-boolean v1, p0, LX/52g;->A01:Z

    iget-object v0, p0, LX/52g;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v0, v0, LX/9VQ;->A0R:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9Eb;

    iget v1, v0, LX/9Eb;->A01:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    iget-boolean v0, p0, LX/52g;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/52g;->A00:Ljava/lang/Object;

    check-cast v0, LX/5g4;

    iget-object v1, v0, LX/5g4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/8uP;->A0t:LX/8uP;

    new-instance v4, LX/9M8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/52g;->A00:Ljava/lang/Object;

    iget-boolean v2, p0, LX/52g;->A01:Z

    const/4 v1, 0x2

    new-instance v0, LX/52n;

    invoke-direct {v0, v1, v3, v2}, LX/52n;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v4, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/52g;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    invoke-virtual {v1}, LX/9DO;->Dgo()LX/3Ap;

    move-result-object v6

    invoke-virtual {v1}, LX/9DO;->BrM()LX/fLg;

    move-result-object v7

    invoke-virtual {v1}, LX/9DO;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BTF;

    :goto_3
    iget-boolean v11, p0, LX/52g;->A01:Z

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v0, 0x14

    new-instance v10, LX/cIK;

    invoke-direct {v10, v0}, LX/cIK;-><init>(I)V

    new-instance v4, LX/S2S;

    invoke-direct/range {v4 .. v12}, LX/S2S;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/fLg;LX/BU9;LX/BTF;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v4

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :pswitch_5
    iget-boolean v0, p0, LX/52g;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/52g;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "SingleInputComposerMeasuringCopy"

    new-instance v4, LX/905;

    invoke-direct {v4, v1, v0}, LX/905;-><init>(LX/1Wa;Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    iget-boolean v0, p0, LX/52g;->A01:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/A3W;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/52g;->A00:Ljava/lang/Object;

    check-cast v2, LX/9VQ;

    new-instance v0, LX/S8T;

    invoke-direct {v0, v2}, LX/S8T;-><init>(LX/9VQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    new-instance v0, LX/SOt;

    invoke-direct {v0, v2, v1}, LX/SOt;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2bT;

    invoke-direct {v4, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
