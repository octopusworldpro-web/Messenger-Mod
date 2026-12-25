.class public final LX/S4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:LX/13Y;

.field public final A03:LX/93S;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/93S;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S4D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S4D;->A03:LX/93S;

    iput-object p2, p0, LX/S4D;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/S4D;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v7, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A05:LX/9i9;

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/Pum;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033d00141d44L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v8, v5, LX/S4D;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, LX/7Uu;->A0C(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v7}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v7, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    :cond_1
    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v7, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v7, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v7, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/S4D;->A03:LX/93S;

    invoke-static {v2}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/93S;->A04(Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v7}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v7}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v7}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    :goto_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v9

    iget-object v3, v5, LX/S4D;->A03:LX/93S;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/93S;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Qsb;

    iget-object v11, v9, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/Qsb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v15, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v14

    const-string v0, "loadTamClientQueryCustomStickerAttachmentURL"

    invoke-static {v14, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v1

    const/16 v18, 0x2

    new-instance v13, LX/RvF;

    move-object/from16 v16, v11

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/RvF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v14, v2, v13}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    new-instance v2, LX/2gw;

    invoke-direct {v2, v14}, LX/2gw;-><init>(LX/4N0;)V

    const/16 v1, 0xf

    new-instance v0, LX/Pt4;

    invoke-direct {v0, v10, v1}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v10}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/SPc;

    invoke-direct {v0, v9, v3, v1}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10, v0}, LX/2R7;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2If;

    move-result-object v3

    const-class v2, Ljava/lang/Throwable;

    const/16 v0, 0x1b

    new-instance v1, LX/VRI;

    invoke-direct {v1, v9, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Pt4;

    invoke-direct {v0, v1, v8}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v10}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const/4 v1, 0x3

    new-instance v0, LX/byn;

    invoke-direct {v0, v6, v1}, LX/byn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Ptm;

    invoke-direct {v0, v4, v5, v1}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {v4}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
