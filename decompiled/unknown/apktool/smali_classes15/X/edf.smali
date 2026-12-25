.class public final LX/edf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/edf;->$t:I

    iput-object p1, p0, LX/edf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    iget v0, p0, LX/edf;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x173c3c9f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x31e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v1, :cond_0

    const v0, -0x3d763605

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    iget-object v6, p0, LX/edf;->A00:Ljava/lang/Object;

    check-cast v6, LX/d6X;

    iget-object v0, v6, LX/d6X;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_1

    const v0, 0x3c2171a3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    invoke-static {v0}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/d6X;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v6, LX/d6X;->A03:LX/8G6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/8G6;->D5a(Lcom/facebook/ui/media/attachments/model/MediaResource;)D

    move-result-wide v4

    :goto_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iget-object v2, v6, LX/d6X;->A00:Landroid/widget/ProgressBar;

    const-string/jumbo v1, "progress"

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/Vln;->A16(Landroid/animation/Animator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    const v0, 0x5cbc8ccc

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_1

    :pswitch_0
    const v0, -0x1d6c9919

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_prefs_delta_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/edf;->A00:Ljava/lang/Object;

    check-cast v0, LX/cxN;

    invoke-virtual {v0}, LX/cxN;->A0B()V

    const v0, 0x3ddd61cf

    goto/16 :goto_0

    :cond_5
    const v0, -0x313b01cc

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x19d797e7

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/edf;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fOZ;->FT3()V

    :cond_6
    const v0, -0x446b675e

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x39efc244

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/edf;->A00:Ljava/lang/Object;

    check-cast v1, LX/9rQ;

    iget-object v2, v1, LX/9rQ;->A06:LX/e7A;

    if-eqz v2, :cond_8

    iget v0, v2, LX/e7A;->A05:I

    if-lez v0, :cond_8

    iget-boolean v0, v2, LX/e7A;->A06:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/e7A;->A07:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/9rQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/erl;

    invoke-direct {v0, v2}, LX/erl;-><init>(LX/e7A;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    const v0, -0x8dd8fe0

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7bbf5e3f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "state"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, LX/A0I;->A00()LX/A0I;

    move-result-object v0

    iget-object v0, v0, LX/A0I;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/edf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vpj;

    iget-object v0, v0, LX/Vpj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Auf;

    if-eqz v0, :cond_b

    sget-object v4, LX/6eS;->A0K:LX/6eS;

    iget-object v0, v0, LX/Auf;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/9Xi;->A1s()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4}, LX/9Xi;->Fu0(LX/6eS;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    const v0, 0x6c5fbc1b

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x58008ea0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/edf;->A00:Ljava/lang/Object;

    check-cast v1, LX/dyJ;

    iget-boolean v0, v1, LX/dyJ;->A01:Z

    if-nez v0, :cond_c

    invoke-static {v1}, LX/dyJ;->A00(LX/dyJ;)V

    :cond_c
    const v0, 0x34a02a5

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x380be554

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v4, p0, LX/edf;->A00:Ljava/lang/Object;

    check-cast v4, LX/cPd;

    iget-object v0, v4, LX/cPd;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    check-cast v2, LX/3EJ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v0

    iput-object v0, v4, LX/cPd;->A03:Landroid/net/NetworkInfo;

    const v0, -0x4193069f

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x75004fd9

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/edf;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6X;

    iget-object v0, v1, LX/d6X;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_d

    const v0, 0x4cc70f92    # 1.043652E8f

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, LX/d6X;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/d6X;->A00:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_e
    const v0, 0xd6fce04

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
