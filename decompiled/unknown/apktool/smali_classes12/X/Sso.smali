.class public final LX/Sso;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Sso;->$t:I

    iput-object p1, p0, LX/Sso;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Sso;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/Sso;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v1, LX/NoR;->A07:LX/NoR;

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v0, LX/CM0;

    iget-object v0, v0, LX/CM0;->A05:LX/j4H;

    :goto_1
    invoke-interface {v0, v3, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/NoR;->A06:LX/NoR;

    goto :goto_0

    :pswitch_1
    check-cast v3, Landroid/view/View;

    invoke-static {v5, v3}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v3, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v3, LX/Noi;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto :goto_2

    :pswitch_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v1, LX/NPP;

    iget-object v0, v1, LX/NPP;->A02:LX/Moq;

    iget-object v2, v1, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    instance-of v0, v3, LX/NhV;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    sget-object v0, LX/OxZ;->A00:LX/OxZ;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v3, LX/NhT;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    sget-object v0, LX/OxS;->A00:LX/OxS;

    goto :goto_3

    :cond_3
    instance-of v0, v3, LX/TpK;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/Nhd;

    if-eqz v0, :cond_4

    sget-object v0, LX/Oxa;->A00:LX/Oxa;

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/Nhc;

    if-eqz v0, :cond_0

    sget-object v0, LX/OxY;->A00:LX/OxY;

    goto :goto_3

    :pswitch_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sso;->A00:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v0, LX/NW0;

    iget-object v0, v0, LX/NW0;->A0E:LX/j4H;

    goto :goto_1

    :pswitch_4
    check-cast v3, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v4, LX/TRA;

    iget-wide v12, v3, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    iget-object v1, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/TRA;->A02:LX/UHe;

    iget-object v0, v0, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v0, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_6

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Qn2;->valueOf(Ljava/lang/String;)LX/Qn2;

    move-result-object v3

    sget-object v2, LX/QnB;->A08:LX/QnB;

    const/4 v8, 0x0

    const-string v6, "click"

    const-string v7, "button_add"

    move-object v9, v8

    invoke-static/range {v2 .. v13}, LX/Ps4;->A02(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJ)V

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A00:Landroid/os/Parcelable;

    instance-of v3, v2, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UZ2;

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_7

    iget-object v10, v0, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A00:Landroid/os/Parcelable;

    const-string v2, "null cannot be cast to non-null type com.facebook.messaging.sharedalbum.model.MediaResourceList"

    invoke-static {v10, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    const/16 v2, 0x20

    new-instance v11, LX/fEr;

    invoke-direct {v11, v0, v2}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    move-object v9, v5

    invoke-virtual/range {v7 .. v13}, LX/UZ2;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Lkotlin/jvm/functions/Function0;J)V

    :cond_6
    :goto_4
    const/16 v2, 0x19

    new-instance v0, LX/VRB;

    invoke-direct {v0, v12, v13, v2}, LX/VRB;-><init>(JI)V

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_7
    iget-object v3, v0, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A00:Landroid/os/Parcelable;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    const v0, 0x281de

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTr;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/RTr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    new-instance v10, LX/VVN;

    invoke-direct {v10, v3, v2, v12, v13}, LX/VVN;-><init>(Landroid/os/Parcelable;LX/RTr;J)V

    :goto_5
    invoke-static {v5, v0, v10}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/RM4;->A01(Landroid/os/Parcelable;)Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v0, v2, LX/RTr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    const/16 v11, 0x8

    new-instance v10, LX/VSh;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    check-cast v3, LX/1Wa;

    check-cast v5, LX/1X4;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v1, LX/CKH;

    invoke-static {v3, v5}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/CKH;->A03:LX/U9t;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/U9t;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v3, LX/LKM;

    invoke-static {v5, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/Sso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v3, LX/LKM;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v0, LX/CKA;

    iget-object v0, v0, LX/CKA;->A05:LX/j4H;

    invoke-static {v3, v0, v4}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v3, LX/3L4;

    invoke-static {v5, v3}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v2, 0x0

    invoke-static {v1}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v5, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v5, LX/TUO;

    iget-object v0, v5, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27t;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/8qO;->A0i:LX/8qO;

    iget-object v6, v5, LX/TUO;->A02:LX/8qQ;

    iget-object v0, v3, LX/3L4;->A00:LX/8qF;

    iget-object v11, v0, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v8, v5, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/6yE;

    invoke-direct {v9, v4}, LX/6yE;-><init>(Landroid/view/View;)V

    sget-object v10, LX/9tH;->A05:LX/9tH;

    invoke-virtual/range {v6 .. v11}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    :cond_9
    :goto_6
    iget-object v0, v5, LX/TUO;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    iget-object v1, v5, LX/TUO;->A06:LX/2Eq;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v4, v5, LX/TUO;->A07:LX/4KR;

    if-eqz v4, :cond_9

    iget-object v2, v5, LX/TUO;->A02:LX/8qQ;

    iget-object v1, v5, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/3L4;->A00:LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/8qQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_8
    check-cast v3, LX/3L4;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v8, LX/TaA;

    iget-object v1, v8, LX/TaA;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v8, LX/TaA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/2dB;->A0X:LX/2dB;

    sget-object v5, LX/8qO;->A0n:LX/8qO;

    sget-object v4, LX/2lA;->A1Y:LX/2lA;

    sget-object v1, LX/9ld;->A00:LX/9ld;

    iget-object v2, v3, LX/3L4;->A00:LX/8qF;

    invoke-virtual {v1, v7, v2}, LX/9ld;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v6, v7, v1}, LX/8qR;->A05(LX/2lA;LX/8qO;LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/Sso;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/TaA;->A01:LX/0Wk;

    new-instance v3, LX/SiX;

    invoke-direct {v3, v1, v0}, LX/SiX;-><init>(Landroid/content/Context;LX/0Wk;)V

    iget-object v2, v2, LX/8qF;->A0C:Ljava/lang/String;

    sget-object v1, LX/8qO;->A1B:LX/8qO;

    iget-object v0, v8, LX/TaA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v0, v2}, LX/SiX;->A00(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v3, Ljava/lang/Long;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v6, LX/UbB;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, v6, LX/UbB;->A0I:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v6, LX/UbB;->A0L:LX/U9o;

    if-eqz v1, :cond_0

    iget-wide v4, v6, LX/UbB;->A0H:J

    cmp-long v1, v7, v4

    if-ltz v1, :cond_0

    invoke-virtual {v6}, LX/UbB;->A0E()Z

    move-result v1

    invoke-static {v6}, LX/UbB;->A03(LX/UbB;)V

    invoke-static {v6}, LX/UbB;->A04(LX/UbB;)V

    iput-object v3, v6, LX/UbB;->A0M:Ljava/lang/Long;

    iput-boolean v2, v6, LX/UbB;->A0g:Z

    iput v9, v6, LX/UbB;->A09:F

    invoke-static {v6, v1}, LX/UbB;->A07(LX/UbB;Z)V

    invoke-virtual {v6}, LX/UbB;->A09()V

    iget-object v0, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-static {v0, v9}, LX/Sfu;->A1I(LX/9AC;F)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, v6, LX/UbB;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/UbB;->A0E()Z

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v6, LX/UbB;->A0M:Ljava/lang/Long;

    iput-boolean v4, v6, LX/UbB;->A0g:Z

    invoke-static {v6, v2}, LX/UbB;->A07(LX/UbB;Z)V

    invoke-static {v4}, LX/Dw1;->A00(I)F

    move-result v2

    iget-object v0, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-static {v0, v2}, LX/Sfu;->A1I(LX/9AC;F)V

    iget-wide v0, v6, LX/UbB;->A0H:J

    invoke-virtual {v6, v0, v1, v2}, LX/UbB;->A0C(JF)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/NoR;->A04:LX/NoR;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v0, LX/CM0;

    iget-object v0, v0, LX/CM0;->A07:LX/j4H;

    goto/16 :goto_1

    :pswitch_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fgp;

    iget-object v1, v1, LX/Fgp;->A02:LX/EOk;

    iget-object v4, v1, LX/EOk;->A01:LX/Eha;

    const/16 v1, 0x7b

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/Eha;->A00:LX/PTU;

    invoke-static {v1, v2, v6}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/Sso;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v5, v3}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v5, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v4, LX/NYE;

    iget-wide v0, v4, LX/NYE;->A02:J

    invoke-static {v5, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_d
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_d

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, v4, LX/NYE;->A04:LX/Nry;

    invoke-static {v5, v0, v3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x59

    new-instance v3, LX/Sj1;

    invoke-direct {v3, v6, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_d
    check-cast v3, LX/ON5;

    invoke-static {v5, v3}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v1, LX/NX4;

    iget-object v0, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1, v3, v2}, LX/NX4;->A06(LX/VlT;LX/NX4;LX/ON5;Z)LX/NME;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sso;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_f

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/Sso;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/fPn;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v1}, LX/fPn;->resume()V

    const/16 v0, 0x17

    new-instance v3, LX/VnH;

    invoke-direct {v3, v1, v5, v0}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v2, LX/W3B;

    iget-object v1, v2, LX/W3B;->A01:LX/Srw;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/TvO;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_10
    new-instance v3, LX/Sru;

    invoke-direct {v3, v2}, LX/Sru;-><init>(LX/W3B;)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v5, Landroid/view/TextureView;

    invoke-static {v3, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v6

    iget-object v1, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tc0;

    iget v2, v1, LX/Tc0;->A02:F

    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v4, v0, LX/Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget v0, v1, LX/Tc0;->A03:F

    float-to-int v0, v0

    int-to-long v2, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v2, v8

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    neg-int v0, v0

    int-to-float v7, v0

    iget v0, v1, LX/Tc0;->A04:F

    div-float/2addr v7, v0

    iget v0, v1, LX/Tc0;->A03:F

    float-to-int v0, v0

    int-to-long v2, v0

    or-long/2addr v2, v8

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    iget v0, v1, LX/Tc0;->A04:F

    div-float/2addr v2, v0

    invoke-virtual {v6, v7, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v6}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget v0, v1, LX/Tc0;->A03:F

    float-to-int v0, v0

    int-to-long v2, v0

    or-long/2addr v2, v8

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    iget-object v4, v1, LX/Tc0;->A05:LX/U2y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/U2y;->A01:Landroid/os/Handler;

    const-string v0, "messenger_voice_memo"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    sget-object v2, LX/AXS;->A02:LX/AXT;

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AYx;->A04:LX/AXT;

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/fZm;->A01:LX/AXT;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/fZm;->A00:LX/AXT;

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/UEH;->A00:LX/AXT;

    iget-object v8, v4, LX/U2y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/AXS;

    invoke-direct {v7, v6}, LX/AXS;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const v3, 0x101d1

    invoke-static {v8, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AdA;

    new-instance v6, LX/eaf;

    invoke-direct {v6, v8, v3}, LX/eaf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AdA;)V

    invoke-static {v5}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/AWh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v6}, [LX/BUm;

    move-result-object v3

    invoke-static {v5, v7, v3}, LX/dXL;->A00(Landroid/content/Context;LX/AXS;[LX/BUm;)LX/eai;

    move-result-object v5

    iput-object v5, v4, LX/U2y;->A05:LX/fPn;

    const-string v12, "cameraService"

    const/4 v3, 0x0

    iget-object v5, v5, LX/eai;->A00:LX/AWj;

    invoke-interface {v5, v3}, LX/AWj;->AfN(LX/AXJ;)V

    iget-object v5, v4, LX/U2y;->A05:LX/fPn;

    if-nez v5, :cond_11

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v5}, LX/fPn;->resume()V

    iget-object v6, v4, LX/U2y;->A05:LX/fPn;

    if-nez v6, :cond_12

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v5, LX/UTf;->A00:LX/cyy;

    invoke-interface {v6, v5}, LX/fPn;->BOa(LX/cyy;)LX/Ba5;

    move-result-object v5

    check-cast v5, LX/VlN;

    iput-object v5, v4, LX/U2y;->A04:LX/VlN;

    const/4 v15, 0x3

    check-cast v5, LX/cyw;

    iget-object v6, v5, LX/cyw;->A00:LX/fSk;

    sget-object v5, LX/UTg;->A00:LX/AXU;

    invoke-interface {v6, v5}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v7

    check-cast v7, LX/VlQ;

    check-cast v7, LX/Tgp;

    iget-object v8, v7, LX/Tgp;->A01:LX/U0V;

    if-nez v8, :cond_13

    const v20, 0x472c4400    # 44100.0f

    new-instance v8, LX/U0V;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/U0V;->A00:I

    const/16 v19, 0x400

    new-instance v5, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    move/from16 v18, v15

    move/from16 v21, v15

    move/from16 v22, v16

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v22}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;-><init>(IIFII)V

    iput-object v5, v8, LX/U0V;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    iput-boolean v9, v8, LX/U0V;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/Tgp;->A01:LX/U0V;

    :cond_13
    new-array v10, v14, [J

    new-array v6, v14, [F

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v6, v9

    const/16 v5, 0x1000

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v7, LX/Tgp;->A02:Ljava/nio/ByteBuffer;

    new-instance v11, LX/UJM;

    invoke-direct {v11, v7}, LX/UJM;-><init>(LX/Tgp;)V

    iget v5, v8, LX/U0V;->A00:I

    if-eq v5, v15, :cond_15

    const/16 v8, 0x3ea

    :goto_7
    aget-wide v5, v10, v9

    iput-wide v5, v7, LX/Tgp;->A00:J

    if-eqz v8, :cond_14

    const-string v6, "BasicAudioPostProcessorComponent"

    const-string v5, "Couldn\'t initialize AudioPostProcessor"

    invoke-static {v6, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v6, v4, LX/U2y;->A05:LX/fPn;

    if-nez v6, :cond_17

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iput-object v11, v8, LX/U0V;->A02:LX/UJM;

    iget-object v13, v8, LX/U0V;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    new-instance v5, LX/UiH;

    invoke-direct {v5, v8}, LX/UiH;-><init>(LX/U0V;)V

    move-object/from16 v19, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->createPushPCMMixingGraph(III[FLcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;[J)I

    move-result v6

    if-eqz v6, :cond_16

    const/4 v5, 0x4

    if-eq v6, v5, :cond_16

    iput-boolean v9, v8, LX/U0V;->A03:Z

    const/16 v8, 0x3e9

    goto :goto_7

    :cond_16
    iput-boolean v14, v8, LX/U0V;->A03:Z

    const/4 v8, 0x0

    goto :goto_7

    :cond_17
    sget-object v5, LX/VlS;->A00:LX/cz0;

    invoke-interface {v6, v5}, LX/fPn;->Cos(LX/cz0;)LX/Ba8;

    move-result-object v6

    check-cast v6, LX/VlS;

    const-string v5, "1007461146588175"

    check-cast v6, LX/Tgr;

    iget-object v7, v6, LX/czD;->A00:LX/fSk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v2}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1a

    check-cast v9, Ljava/lang/String;

    iget-object v7, v6, LX/Tgr;->A00:LX/fSk;

    sget-object v2, LX/VlR;->A00:LX/AXU;

    invoke-interface {v7, v2}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v8

    check-cast v8, LX/VlR;

    check-cast v8, LX/Tgq;

    iget-object v7, v8, LX/Tgq;->A01:LX/fSk;

    invoke-interface {v7, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Tgq;->A00:LX/BVW;

    if-eqz v2, :cond_19

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/U2D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/U2D;->A03:LX/fSk;

    iput-object v0, v8, LX/U2D;->A02:LX/BVW;

    iput-object v2, v8, LX/U2D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c315

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/U2D;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/ePJ;

    invoke-direct {v7, v6, v9}, LX/ePJ;-><init>(LX/Tgr;Ljava/lang/String;)V

    iput-object v5, v8, LX/U2D;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v8, LX/U2D;->A04:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v11, 0xb

    new-instance v6, LX/GSe;

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v6, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v4, LX/U2y;->A06:LX/9US;

    iget-object v0, v0, LX/9US;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    goto :goto_8

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v0, 0x2f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v5, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Sso;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Ys;

    iget-object v2, v3, LX/1Ys;->A06:LX/UIS;

    iget-object v0, v0, LX/Sso;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UP1;

    if-eqz v2, :cond_1c

    iput-object v1, v2, LX/UIS;->A00:LX/UP1;

    iget-object v0, v2, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->A0R(LX/UP1;)V

    :cond_1b
    iput-object v5, v2, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    iget-object v1, v2, LX/UIS;->A00:LX/UP1;

    :cond_1c
    invoke-virtual {v5, v1}, Lcom/facebook/litho/widget/LithoScrollView;->A0R(LX/UP1;)V

    const/16 v0, 0x9

    invoke-static {v3, v5, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v3

    :goto_8
    invoke-static {v3}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method
