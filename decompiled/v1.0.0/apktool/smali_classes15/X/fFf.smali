.class public final LX/fFf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $data:LX/dUU;

.field public final synthetic $dataModel:LX/Sa7;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $isGiphy:Z

.field public final synthetic $isPinned:Z

.field public final synthetic $stickerPackId:Ljava/lang/String;

.field public final synthetic this$0:LX/9HM;


# direct methods
.method public constructor <init>(LX/0Wk;LX/9HM;LX/dUU;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/fFf;->this$0:LX/9HM;

    iput-object p1, p0, LX/fFf;->$fragmentManager:LX/0Wk;

    iput-object p6, p0, LX/fFf;->$stickerPackId:Ljava/lang/String;

    iput-boolean p7, p0, LX/fFf;->$isGiphy:Z

    iput-object p4, p0, LX/fFf;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p8, p0, LX/fFf;->$isPinned:Z

    iput-object p3, p0, LX/fFf;->$data:LX/dUU;

    iput-object p5, p0, LX/fFf;->$dataModel:LX/Sa7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/fFf;->this$0:LX/9HM;

    iget-object v0, v5, LX/9HM;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/fFf;->$fragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/fFf;->$stickerPackId:Ljava/lang/String;

    iget-boolean v8, p0, LX/fFf;->$isGiphy:Z

    iget-object v6, p0, LX/fFf;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v9, p0, LX/fFf;->$isPinned:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "2191329907595522"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    if-nez v8, :cond_11

    const-string v0, "930215145186465"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1107390527603029"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_2
    const/4 v7, 0x1

    :goto_0
    if-nez v11, :cond_3

    if-nez v8, :cond_3

    if-eqz v2, :cond_10

    sget-object v0, LX/dBM;->A07:LX/dBM;

    :goto_1
    invoke-static {v0, v3}, LX/drk;->A00(LX/dBM;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v4, v5, LX/9HM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4400034548L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_e

    sget-object v0, LX/dBM;->A0A:LX/dBM;

    :goto_2
    invoke-static {v0, v3}, LX/drk;->A00(LX/dBM;Ljava/util/AbstractCollection;)V

    if-nez v10, :cond_8

    if-nez v7, :cond_a

    if-nez v11, :cond_c

    if-nez v8, :cond_4

    sget-object v0, LX/dBM;->A0B:LX/dBM;

    :goto_3
    invoke-static {v0, v3}, LX/drk;->A00(LX/dBM;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v6, p0, LX/fFf;->$fragmentManager:LX/0Wk;

    iget-object v9, p0, LX/fFf;->$data:LX/dUU;

    iget-object v1, p0, LX/fFf;->this$0:LX/9HM;

    iget-object v0, p0, LX/fFf;->$dataModel:LX/Sa7;

    new-instance v7, LX/dhn;

    invoke-direct {v7, v1, v0}, LX/dhn;-><init>(LX/9HM;LX/Sa7;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v1, 0x0

    invoke-static {v1, v6, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;

    invoke-direct {v4}, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v8, "sticker_id"

    invoke-virtual {v9}, LX/dUU;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "sticker_uri"

    invoke-virtual {v9}, LX/dUU;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "lottie_uri"

    invoke-virtual {v9}, LX/dUU;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "fallback_lottie_uri"

    invoke-virtual {v9}, LX/dUU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "fallback_sticker_uri"

    invoke-virtual {v9}, LX/dUU;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v9, LX/d1r;

    const-string/jumbo v8, "type"

    if-eqz v0, :cond_5

    invoke-virtual {v2, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v9, LX/d1r;

    iget-object v8, v9, LX/d1r;->A03:Ljava/lang/String;

    const-string/jumbo v0, "pack_name"

    :goto_4
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drk;

    iget-object v0, v0, LX/drk;->A00:LX/dBM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    instance-of v0, v9, LX/d1s;

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_5

    :cond_6
    instance-of v0, v9, LX/d1q;

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v9, LX/d1q;

    iget-object v8, v9, LX/d1q;->A03:Ljava/lang/String;

    const-string/jumbo v0, "prompt"

    goto :goto_4

    :cond_7
    instance-of v0, v9, LX/d1p;

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v9, LX/d1p;

    iget-object v8, v9, LX/d1p;->A00:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/9HM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9yx;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v4}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x95

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c000f16f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/dBM;->A04:LX/dBM;

    invoke-static {v0, v3}, LX/drk;->A00(LX/dBM;Ljava/util/AbstractCollection;)V

    :cond_9
    if-eqz v7, :cond_b

    :cond_a
    iget-object v1, v5, LX/9HM;->A05:LX/90l;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/9HM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v6}, LX/90l;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v0, LX/dBM;->A03:LX/dBM;

    invoke-static {v0, v3}, LX/drk;->A00(LX/dBM;Ljava/util/AbstractCollection;)V

    :cond_b
    if-eqz v11, :cond_4

    :cond_c
    iget-object v0, v5, LX/9HM;->A02:LX/71G;

    invoke-static {v0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0J:LX/1Ab;

    invoke-virtual {v1, v4, v0}, LX/71H;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/dBM;->A09:LX/dBM;

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/dBM;->A02:LX/dBM;

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/dBM;->A06:LX/dBM;

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/dBM;->A08:LX/dBM;

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/dBM;->A05:LX/dBM;

    goto/16 :goto_1

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "actions"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v4, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A00:LX/dhn;

    const-string v0, "StickerDetailBottomSheet"

    invoke-virtual {v4, v6, v0, v5}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
