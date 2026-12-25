.class public final LX/RcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RcR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RcR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/RcR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/RcR;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v6, p0

    iget v0, v6, LX/RcR;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x36b1625

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v8, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v8, LX/Q0y;

    iget-object v1, v8, LX/Q0y;->A03:LX/RAH;

    if-eqz v1, :cond_0

    iget-object v3, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    iget-boolean v0, v8, LX/Q0y;->A06:Z

    iget-object v7, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v7, LX/QfX;

    iget-object v4, v1, LX/RAH;->A00:Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v6, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_12

    if-eqz v0, :cond_2

    invoke-virtual {v8, v3}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/PlN;->A1X(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    :goto_0
    iget-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v4}, LX/PlO;->A0k(Lcom/facebook/stickers/store/StickerStoreFragment;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "stickerPacks"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    filled-new-array {v3}, [Lcom/facebook/stickers/model/StickerPack;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/16 v0, 0x629

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v12, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_10

    sget-object v11, Lcom/facebook/stickers/store/StickerStoreFragment;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_f

    const v14, 0x1c4e97c0

    const/16 v0, 0xdf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v9 .. v14}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v5

    const/16 v1, 0x16

    new-instance v0, LX/Ptc;

    invoke-direct {v0, v1, v8, v3, v4}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    :goto_1
    const v0, 0x53c97bfd

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    iget-object v1, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0S:LX/RHV;

    const-string v0, "sticker_store"

    invoke-static {v0}, LX/PlN;->A09(Ljava/lang/String;)LX/2PA;

    move-result-object v5

    const-string v1, "action"

    const-string v0, "sticker_pack_obtained"

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_pack"

    iget-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_tab"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    invoke-virtual {v8, v5, v0}, LX/RHV;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0T:LX/ReG;

    invoke-virtual {v0, v6, v3}, LX/ReG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/StickerPack;)V

    invoke-virtual {v7}, LX/QfX;->A01()V

    goto :goto_1

    :pswitch_0
    const v0, 0x79860656

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v7, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v7, LX/QfL;

    iget-object v1, v7, LX/QfL;->A09:LX/Q7M;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_14

    iget-object v5, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_13

    check-cast v4, Landroid/widget/AdapterView;

    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v5, v3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    iget-object v0, v7, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/Rg2;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, v7, LX/QfL;->A09:LX/Q7M;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Q7M;->A00:Z

    :cond_3
    iget-object v0, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/QfL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QfL;)V

    const v0, 0x6e9f5e14

    goto/16 :goto_2

    :pswitch_1
    const v0, -0x517262b6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v0, LX/ZAY;

    iget-object v1, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v5, v0, LX/ZAY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v4, v0, LX/ZAY;->A03:LX/ajP;

    sget-object v13, LX/Zwd;->A01:LX/Zwd;

    sget-object v11, LX/Zwg;->A04:LX/Zwg;

    iget v10, v0, LX/ZAY;->A00:I

    invoke-static {v10}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v15

    sget-object v6, LX/7JR;->A02:LX/7JR;

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v18

    iget-object v8, v4, LX/ajP;->A00:LX/ZwS;

    iget-object v7, v4, LX/ajP;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/ajP;->A02:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object v12, v8

    move-object v14, v5

    invoke-static/range {v11 .. v18}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/ZAY;->A04:LX/c9n;

    if-eqz v4, :cond_4

    invoke-interface {v4, v10}, LX/c9n;->GYl(I)Z

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_4

    :goto_3
    const v0, 0x66f141bd

    goto/16 :goto_2

    :cond_4
    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v0, LX/ZAY;->A04:LX/c9n;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/c9n;->DOd()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_5

    invoke-static {v4, v0}, LX/ZAY;->A06(Landroid/content/Context;LX/ZAY;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, LX/2Zw;->A01()V

    iget-object v10, v0, LX/ZAY;->A01:Landroid/view/View;

    if-eqz v10, :cond_6

    iget-object v8, v0, LX/ZAY;->A03:LX/ajP;

    iget-object v7, v0, LX/ZAY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v17, LX/Zwd;->A04:LX/Zwd;

    sget-object v15, LX/Zwg;->A05:LX/Zwg;

    iget v9, v0, LX/ZAY;->A00:I

    invoke-static {v9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v19

    const/4 v14, 0x0

    invoke-virtual {v6, v7, v3}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v22

    iget-object v9, v8, LX/ajP;->A00:LX/ZwS;

    iget-object v6, v8, LX/ajP;->A01:Ljava/lang/String;

    iget-object v8, v8, LX/ajP;->A02:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-static/range {v15 .. v22}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v13, LX/72Z;

    invoke-direct {v13}, LX/72Z;-><init>()V

    iget-object v12, v0, LX/ZAY;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/ZAY;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_8

    const v6, 0x7f14177a

    invoke-static {v1, v7, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_4
    const v6, 0x7f141779

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x5

    new-instance v9, LX/b24;

    invoke-direct {v9, v0, v1, v6}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object v11, v10

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-static/range {v9 .. v19}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_6
    new-instance v9, LX/VOO;

    move v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/ZAY;->A05:LX/c2k;

    if-eqz v1, :cond_9

    iget v10, v0, LX/ZAY;->A00:I

    check-cast v1, LX/RkQ;

    iget-object v0, v1, LX/RkQ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v3, v1, LX/RkQ;->A00:LX/9MG;

    iget-object v1, v3, LX/9MG;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xd

    new-instance v4, LX/RUk;

    invoke-direct {v4, v1, v0}, LX/RUk;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v6, v3, LX/9MG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/Zwf;->A04:LX/Zwf;

    iget-object v7, v3, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/RUk;->A01(LX/Zwf;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :cond_8
    const v6, 0x7f14177b

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, LX/VOO;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x5c62d0af

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    iget-object v4, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sbx;

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.facebook.com/services_vertical/appointment/details/?request_id=%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_15

    const-string v0, "BookingAttachmentCtaContainer.addViewDetailsButtonForAdmin"

    invoke-virtual {v5, v3, v1, v4, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, -0x7c557235

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x17f54f73

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v8, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v7, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v7, LX/SZ0;

    invoke-interface {v7}, LX/SZ0;->EUt()Z

    move-result v0

    iget-object v5, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v5, LX/QX2;

    invoke-static {v5, v8, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A04(LX/SZm;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Z)LX/2If;

    move-result-object v4

    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/SPm;

    invoke-direct {v0, v1, v8, v5, v7}, LX/SPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    const v0, -0x7bd72a51

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x114d2500

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v7, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v0, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rnb;

    iget-object v0, v0, LX/Rnb;->A03:LX/SZ0;

    invoke-interface {v0}, LX/SZ0;->EUt()Z

    move-result v0

    iget-object v5, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v5, LX/QX1;

    invoke-static {v5, v7, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A04(LX/SZm;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Z)LX/2If;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v5, v7, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    const v0, -0x178e6bf7

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x67bf5b4e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v3, v6, LX/RcR;->A00:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v1, LX/RWI;

    if-ne v3, v0, :cond_b

    iget-object v4, v6, LX/RcR;->A01:Ljava/lang/Object;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/RWI;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/RWI;->A02:Landroid/content/Context;

    if-ne v4, v3, :cond_a

    const/16 v0, 0x20b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :goto_6
    const v0, -0x3fba3ce7

    goto/16 :goto_2

    :cond_a
    const-string v0, "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_UNIVERSAL_SEARCH_SEE_MORE_BANNER"

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/RWI;->A0C:LX/SZN;

    invoke-interface {v0}, LX/SZN;->Gc9()V

    goto :goto_6

    :pswitch_6
    const v0, -0x5b06fda

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v1, LX/RUU;

    invoke-static/range {p1 .. p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v0, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v0, LX/ST7;

    check-cast v0, LX/Rr7;

    iget-object v6, v0, LX/Rr7;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v5, v1, LX/RUU;->A07:LX/j4H;

    iget-object v1, v1, LX/RUU;->A03:LX/EjH;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/EjH;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v1, v1, LX/EjH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v8, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x313909d6

    goto/16 :goto_2

    :pswitch_7
    const v0, -0xbae9c18

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v8, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v8, LX/QfA;

    sget-object v0, LX/QfA;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v8, LX/QfA;->A07:LX/13X;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Q36;->A00(LX/1A8;)LX/Q36;

    move-result-object v7

    iget-object v4, v8, LX/QfA;->A09:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string v0, "fundraiserId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "fundraiser_xma_tap_attachment"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "fundraiser_xma"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xf8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v5, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v3, v5}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v8, LX/QfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, v8, LX/QfA;->A00:Landroid/content/Context;

    if-nez v3, :cond_e

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "FundraiserAttachmentView.getFundraiserXmaOnClickListener"

    invoke-virtual {v4, v3, v1, v5, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x7de3ff5e

    goto/16 :goto_2

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_8
    iget-object v0, v6, LX/RcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/gS9;

    iget-object v10, v6, LX/RcR;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v1, v6, LX/RcR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, v0, LX/gS9;->A0B:LX/h3f;

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getCameraPosition()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v12

    iget-object v9, v0, LX/h3f;->A00:LX/WIP;

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getWidth()F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getHeight()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v6, LX/37Z;->A05:Ljava/lang/String;

    const-string v1, "fb"

    const-string v0, "_dynamic_map_report_button"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "AbstractVectorMapInfoGlyphBuilder.java"

    iput-object v0, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v0, v12, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-wide v3, v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    iget-wide v1, v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(Lcom/facebook/android/maps/model/LatLng;)V

    iget-wide v1, v12, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->zoom:D

    double-to-int v0, v1

    invoke-virtual {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(I)V

    invoke-static {v7, v5, v6, v11, v8}, LX/Q1A;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    sget-object v0, LX/QkL;->A02:LX/QkL;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    invoke-virtual {v9, v10}, LX/XOc;->A02(Landroid/content/Context;)V

    return-void

    :cond_13
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x18d71d7d

    goto :goto_7

    :cond_14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x20967b2e

    :goto_7
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3529508e    # -7034809.0f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4bab393b    # 2.2442614E7f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
