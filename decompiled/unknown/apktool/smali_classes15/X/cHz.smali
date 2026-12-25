.class public LX/cHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, LX/7W1;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/7W1;

    check-cast p2, Ljava/lang/Throwable;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/7W1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc39d

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WF;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7WF;->A03(Ljava/lang/String;)V

    const v0, 0xc39f

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WH;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7WH;->A06(Ljava/lang/String;)V

    iget-object v2, v3, LX/7W1;->A01:LX/7Vy;

    iget-object v3, v2, LX/7Vy;->A02:LX/SXB;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/7Vy;->A01:LX/7W0;

    iget-object v0, v0, LX/7W0;->A00:LX/26H;

    new-instance v1, LX/7W0;

    invoke-direct {v1, v0, v4}, LX/7W0;-><init>(LX/26H;Z)V

    iget-object v0, v2, LX/7Vy;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/exC;

    invoke-direct {v0, v1, v3}, LX/exC;-><init>(LX/7W0;LX/SXB;)V

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6X4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6X4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6X4;->A00:LX/eWi;

    invoke-static {v0}, LX/eWi;->A00(LX/eWi;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/6X0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/6X0;

    iget-object v0, v0, LX/6X0;->A00:LX/dKm;

    iget-object v0, v0, LX/dKm;->A02:LX/RHl;

    invoke-virtual {v0}, LX/RHl;->A00()V

    return-void

    :cond_3
    instance-of v0, p0, LX/6X5;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/6X5;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/6X5;->A02:LX/cIa;

    iget-object v1, v0, LX/6X5;->A01:LX/dTB;

    invoke-virtual {v3, v1}, LX/cIa;->A0E(LX/dTB;)V

    iget-boolean v0, v1, LX/dTB;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/cIa;->A04:Ljava/util/concurrent/ExecutorService;

    :goto_1
    new-instance v0, LX/f2P;

    invoke-direct {v0, v1, v3, p2}, LX/f2P;-><init>(LX/dTB;LX/cIa;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/cIa;->A05:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/6Wz;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/6Wz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6Wz;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p0, LX/6X1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6X1;

    iget-object v3, v0, LX/6X1;->A00:LX/dr5;

    iget-object v0, v3, LX/dr5;->A06:LX/dcY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dcY;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/dh2;->A01:LX/e9U;

    iget-object v1, v0, LX/dh2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/e9U;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_7
    iget-object v1, v3, LX/dr5;->A07:LX/dxb;

    iget-boolean v0, v1, LX/dxb;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dxb;->A00:Z

    iget-object v0, v1, LX/dxb;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x54009a

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    instance-of v0, v1, LX/6X0;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, LX/6X0;

    check-cast v4, LX/ROR;

    if-eqz v4, :cond_2b

    iget-object v1, v4, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/art/BaseItem;

    instance-of v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v2, v6, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x653f089a

    if-ne v1, v0, :cond_1

    const-string v0, "1568834613233542"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/6X0;->A00:LX/dKm;

    iget-object v5, v0, LX/dKm;->A02:LX/RHl;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/SM3;

    invoke-direct {v0, v6, v5, v4, v1}, LX/SM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/6X1;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/6X1;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v1, v0, LX/6X1;->A00:LX/dr5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dr5;->A09:Z

    iget-object v0, v1, LX/dr5;->A06:LX/dcY;

    if-eqz v0, :cond_2c

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_3
    iget-object v0, v1, LX/dr5;->A06:LX/dcY;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dcY;->A00:LX/drC;

    iget-object v2, v0, LX/drC;->A08:LX/dh2;

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/dh2;->A01:LX/e9U;

    iget-object v3, v1, LX/e9U;->A08:LX/e7f;

    if-eqz v3, :cond_2c

    iget-object v0, v3, LX/e7f;->A0A:Lcom/facebook/messaging/media/folder/Folder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    :goto_1
    iget-object v2, v2, LX/dh2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/e9U;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    iget-object v0, v3, LX/e7f;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/e7f;->A00(Lcom/facebook/messaging/media/folder/Folder;LX/e7f;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, LX/e7f;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/6X3;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/6X3;

    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    if-eqz p1, :cond_2c

    if-eqz v4, :cond_2c

    iget-object v0, v0, LX/6X3;->A00:LX/dOT;

    iget-object v0, v0, LX/dOT;->A05:LX/dh1;

    if-eqz v0, :cond_2c

    iget-object v3, v0, LX/dh1;->A01:LX/e7f;

    iget-object v6, v0, LX/dh1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/4 v5, 0x1

    iget-object v1, v3, LX/e7f;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/e7f;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/e7f;->A0G:LX/dQq;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/dQq;->A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    iget-boolean v0, v1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eq v0, v2, :cond_7

    iput-boolean v2, v1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    invoke-static {v3, v2}, LX/e7f;->A04(LX/e7f;Z)V

    return-void

    :cond_9
    iget-object v0, v3, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6, v1}, LX/fQl;->GL0(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    :cond_a
    iget-object v0, v3, LX/e7f;->A0G:LX/dQq;

    if-eqz v0, :cond_2c

    new-instance v2, LX/eDl;

    invoke-direct {v2, v3}, LX/eDl;-><init>(LX/e7f;)V

    iget-object v1, v0, LX/dQq;->A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    iget-boolean v0, v1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eq v0, v5, :cond_b

    iput-boolean v5, v1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/e7f;->A0D:LX/dcS;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/dcS;->A00:LX/e9U;

    invoke-virtual {v0}, LX/e9U;->A0J()Z

    move-result v0

    if-ne v0, v5, :cond_d

    :cond_c
    invoke-static {v3}, LX/e7f;->A01(LX/e7f;)V

    return-void

    :cond_d
    iget-object v1, v3, LX/e7f;->A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A06:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0N:Z

    if-nez v0, :cond_c

    invoke-static {v3}, LX/e7f;->A02(LX/e7f;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/6X4;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/6X4;

    check-cast v4, LX/ROR;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/art/BaseItem;

    instance-of v0, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_f

    iget-object v4, v3, LX/6X4;->A00:LX/eWi;

    const-string v1, "118767162366310"

    check-cast v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/SM3;

    invoke-direct {v0, v5, v4, v3, v1}, LX/SM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_10
    iget-object v0, v3, LX/6X4;->A00:LX/eWi;

    invoke-static {v0}, LX/eWi;->A00(LX/eWi;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v0, v1, LX/6X5;

    if-eqz v0, :cond_13

    move-object v7, v1

    check-cast v7, LX/6X5;

    check-cast v4, LX/RAE;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v7, LX/6X5;->A02:LX/cIa;

    iget-object v5, v7, LX/6X5;->A01:LX/dTB;

    invoke-virtual {v6, v5}, LX/cIa;->A0F(LX/dTB;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v4, LX/RAE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_12
    iget-object v0, v7, LX/6X5;->A00:LX/Jnt;

    invoke-static {v0, v5, v6, v3}, LX/cIa;->A01(LX/Jnt;LX/dTB;LX/cIa;Ljava/util/Map;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/6Wz;

    if-eqz v0, :cond_1e

    move-object v3, v1

    check-cast v3, LX/6Wz;

    check-cast v4, LX/ROR;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v4, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    iget-object v0, v3, LX/6Wz;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_2c

    iget-object v4, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v4, :cond_2c

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlv;->A0f(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v8}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/dsk;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_14

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_16
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v3, LX/6Wz;->A04:LX/dR6;

    iget-object v0, v2, LX/dR6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4qO;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/dR6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qO;

    invoke-virtual {v0, v12}, LX/4qO;->A01(I)V

    :cond_17
    iget-object v0, v3, LX/6Wz;->A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    if-nez v0, :cond_18

    iput-object v7, v3, LX/6Wz;->A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    :cond_18
    iget-object v2, v3, LX/6Wz;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v3, LX/6Wz;->A04:LX/dR6;

    iget-object v0, v1, LX/dR6;->A09:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v14, v1, LX/dR6;->A07:LX/dhD;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const/16 v16, 0x1

    if-nez v4, :cond_19

    const/16 v16, 0x0

    :cond_19
    iget-object v13, v3, LX/6Wz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v14, LX/dhD;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_2c

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, LX/dhD;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0J:Lcom/facebook/widget/CustomLinearLayout;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1a
    iget-object v5, v14, LX/dhD;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    iget-object v3, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, LX/dsk;->A04:Z

    if-nez v0, :cond_1b

    iget-object v2, v1, LX/dsk;->A00:LX/dAm;

    sget-object v0, LX/dAm;->A05:LX/dAm;

    if-eq v2, v0, :cond_1b

    sget-object v0, LX/dAm;->A04:LX/dAm;

    if-eq v2, v0, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, LX/dsk;->A05:Z

    if-nez v0, :cond_2c

    iget-object v11, v1, LX/dsk;->A00:LX/dAm;

    iget-object v10, v1, LX/dsk;->A02:Ljava/lang/String;

    iget-boolean v9, v1, LX/dsk;->A07:Z

    iget-boolean v8, v1, LX/dsk;->A04:Z

    iget-boolean v4, v1, LX/dsk;->A08:Z

    iget-boolean v3, v1, LX/dsk;->A06:Z

    iget-object v2, v1, LX/dsk;->A03:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/dsk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/dsk;->A00:LX/dAm;

    iput-object v10, v0, LX/dsk;->A02:Ljava/lang/String;

    iput-boolean v9, v0, LX/dsk;->A07:Z

    iput-boolean v8, v0, LX/dsk;->A04:Z

    iput-boolean v4, v0, LX/dsk;->A08:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/dsk;->A05:Z

    iput-boolean v3, v0, LX/dsk;->A06:Z

    iput-object v1, v0, LX/dsk;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v0, LX/dsk;->A03:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v11, LX/cVu;

    invoke-direct/range {v11 .. v16}, LX/cVu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v11}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v9, 0x2

    new-instance v8, LX/PyX;

    move-object v11, v13

    move-object v12, v6

    move-object v13, v14

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/PyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0c:LX/13Y;

    invoke-static {v0, v8, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1c
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1d
    iget-object v0, v1, LX/dR6;->A09:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dKl;

    if-eqz v3, :cond_2c

    iget-object v2, v3, LX/dKl;->A02:LX/cIa;

    iget-object v0, v3, LX/dKl;->A00:LX/6Wz;

    invoke-virtual {v2, v0}, LX/cIa;->GHU(LX/SYm;)V

    iget-object v1, v0, LX/6Wz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dKl;->A01:LX/dTB;

    invoke-virtual {v2, v1, v0}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    return-void

    :cond_1e
    instance-of v0, v1, LX/6X7;

    if-eqz v0, :cond_21

    move-object v5, v1

    check-cast v5, LX/6X7;

    check-cast v6, LX/dHJ;

    check-cast v4, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/ccj;->A02(Lcom/facebook/messaging/montage/model/art/ArtItem;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v3, v5, LX/6X7;->A00:I

    iget-object v2, v5, LX/6X7;->A02:LX/cc8;

    iget-object v1, v2, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1f
    :goto_4
    invoke-virtual {v2}, LX/3G0;->A07()V

    return-void

    :cond_20
    iget-object v2, v5, LX/6X7;->A02:LX/cc8;

    iget-object v1, v2, LX/cc8;->A08:Ljava/util/Map;

    iget-object v0, v6, LX/dHJ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    if-eqz v1, :cond_1f

    iget-object v0, v5, LX/6X7;->A01:LX/VmH;

    invoke-static {v0, v1}, LX/cc8;->A00(LX/VmH;LX/dj8;)V

    goto :goto_4

    :cond_21
    instance-of v0, v1, LX/6X8;

    if-eqz v0, :cond_29

    move-object v3, v1

    check-cast v3, LX/6X8;

    check-cast v6, LX/dTB;

    check-cast v4, LX/ROR;

    if-eqz v4, :cond_2c

    iget-object v2, v4, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2c

    iget-object v5, v3, LX/6X8;->A00:LX/ccj;

    iget-object v0, v5, LX/ccj;->A0C:LX/ddI;

    if-eqz v0, :cond_24

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_22
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.ArtItem"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-static {v0}, LX/ccj;->A02(Lcom/facebook/messaging/montage/model/art/ArtItem;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_23
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_24
    iget-object v0, v5, LX/ccj;->A0F:LX/cbw;

    iput-object v1, v0, LX/cbw;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/cbw;->A00(LX/cbw;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_25
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, LX/66x;

    invoke-direct {v4}, LX/66x;-><init>()V

    if-eqz v6, :cond_26

    iget-object v3, v6, LX/dTB;->A08:Ljava/lang/String;

    if-nez v3, :cond_27

    :cond_26
    const-string/jumbo v3, "null"

    :cond_27
    iget-object v2, v5, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, LX/fAp;

    invoke-direct {v0, v2, v4, v3}, LX/fAp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/66x;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_28
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v0, v1, LX/6XA;

    if-eqz v0, :cond_2c

    move-object v0, v1

    check-cast v0, LX/6XA;

    check-cast v4, Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v0, v0, LX/6XA;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2B(Lcom/facebook/messaging/montage/model/art/ArtItem;Z)V

    return-void

    :cond_2a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    if-nez v4, :cond_2c

    :cond_2b
    iget-object v0, v7, LX/6X0;->A00:LX/dKm;

    iget-object v0, v0, LX/dKm;->A02:LX/RHl;

    invoke-virtual {v0}, LX/RHl;->A00()V

    :cond_2c
    return-void
.end method

.method public FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
