.class public final LX/DaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DaO;->$t:I

    iput-object p1, p0, LX/DaO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/DaO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/DaO;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/DJU;

    iget-object v0, v0, LX/DJU;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v5, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v5, LX/D46;

    iget-object v1, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-boolean v4, v1, LX/CRN;->A0G:Z

    check-cast v5, LX/CSd;

    iget-object v3, v5, LX/CSd;->A0B:LX/PVB;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/CSd;->A04:LX/8Fv;

    iget-object v1, v5, LX/CSd;->A02:LX/5Uv;

    invoke-static {v5}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, LX/PVB;->EdZ(LX/5Uv;LX/8Fv;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    iget-object v2, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v2, LX/CHw;

    iget-object v1, v2, LX/CHw;->A02:LX/D0Q;

    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/CHw;->A03:LX/DvZ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/DvZ;->BT7()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, LX/DvZ;->Csd()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, LX/DvZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v2, v1, LX/D0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x830192002501fbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    move-object v10, v2

    check-cast v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "biim_private_reply_view_on_fb_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "post_id"

    invoke-interface {v3, v0, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    const-string v0, "fb://native_post/%s?comment_id=%s&default_comment_ordering=toplevel&entry_point=TAP_FROM_EXTERNAL_URL_HANDLER"

    invoke-static {v0, v7, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "https://www.facebook.com/inter_app/redirect"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const v0, 0x3c006

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hR6;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A17:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "PrivateReplyActionHandler#openFacebookCommentDeeplink:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/hBz;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/DDe;

    iget-object v0, v2, LX/DDe;->A01:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/DDe;->A00:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CL2;

    iget-object v1, v0, LX/CL2;->A01:LX/Dsv;

    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-interface {v1, v0}, LX/Dsv;->Eta(LX/2Zw;)V

    return-void

    :pswitch_5
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJr;

    iget-object v1, v0, LX/CJr;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHY;

    iget-object v1, v0, LX/CHY;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHZ;

    iget-object v1, v0, LX/CHZ;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/CvM;->A03:LX/CvM;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFQ;

    iget-object v0, v0, LX/CFQ;->A01:LX/DtE;

    invoke-interface {v0}, LX/DtE;->F0c()V

    return-void

    :pswitch_9
    iget-object v1, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/CvM;->A04:LX/CvM;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFQ;

    iget-object v0, v0, LX/CFQ;->A01:LX/DtE;

    invoke-interface {v0}, LX/DtE;->F0f()V

    return-void

    :pswitch_a
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/CvM;->A02:LX/CvM;

    goto :goto_1

    :pswitch_b
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/CvM;->A03:LX/CvM;

    goto :goto_1

    :pswitch_c
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/CvM;->A05:LX/CvM;

    :goto_1
    invoke-virtual {v0, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQK;

    iget-object v0, v0, LX/CQK;->A03:LX/DBT;

    iget-object v2, v0, LX/DBT;->A00:LX/DIp;

    iget-object v0, v2, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/DIp;->A03:LX/2JI;

    invoke-virtual {v1, v0, v4}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/Cto;->A09:LX/Cto;

    goto :goto_2

    :pswitch_e
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/Cto;->A02:LX/Cto;

    goto :goto_2

    :pswitch_f
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/Cto;->A03:LX/Cto;

    goto :goto_2

    :pswitch_10
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/Cto;->A04:LX/Cto;

    goto :goto_2

    :pswitch_11
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/Cto;->A05:LX/Cto;

    goto :goto_2

    :pswitch_12
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/Cto;->A06:LX/Cto;

    goto :goto_2

    :pswitch_13
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v4, LX/Cto;->A07:LX/Cto;

    :goto_2
    invoke-virtual {v0, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CRC;

    iget-object v0, v0, LX/CRC;->A01:LX/DBc;

    iget-object v3, v0, LX/DBc;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    if-nez v2, :cond_3

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/D41;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/D41;->A01:LX/2JI;

    invoke-virtual {v1, v0, v4}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_14
    const v0, 0x7f144f68

    :goto_3
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A03:Ljava/lang/String;

    return-void

    :pswitch_15
    const v0, 0x7f144f6a

    goto :goto_3

    :pswitch_16
    const v0, 0x7f144f64

    goto :goto_3

    :pswitch_17
    const v0, 0x7f144f6e

    goto :goto_3

    :pswitch_18
    const v0, 0x7f144f62

    goto :goto_3

    :pswitch_19
    const v0, 0x7f144f6c

    goto :goto_3

    :pswitch_1a
    const v0, 0x7f144f66

    goto :goto_3

    :pswitch_1b
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHv;

    iget-object v1, v0, LX/CHv;->A02:LX/DFV;

    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2q;

    iget-object v6, v0, LX/D2q;->A00:LX/24n;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v1, LX/DFV;->A00:LX/13Y;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v0, v0, LX/24m;->A00:LX/24n;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/DFV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3lV;

    iget-object v0, v1, LX/DFV;->A02:Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/DFV;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v2, LX/24n;->A02:LX/24n;

    invoke-virtual {v4, v3, v2, v1}, LX/3lV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/String;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    invoke-virtual {v1, v2}, LX/24m;->A02(LX/24n;)V

    :goto_4
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_4
    invoke-virtual {v4, v3, v6, v1}, LX/3lV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/String;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    invoke-virtual {v1, v6}, LX/24m;->A02(LX/24n;)V

    goto :goto_4

    :pswitch_1c
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CPy;

    iget-object v1, v0, LX/CPy;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2X;

    invoke-virtual {v0}, LX/D2X;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CDr;

    iget-object v1, v0, LX/CDr;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_1e
    sget-object v0, LX/D9O;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/Cw0;->A02:LX/Cw0;

    sget-object v2, LX/Cvz;->A05:LX/Cvz;

    iget-object v1, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v0}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/D7y;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_1f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/71u;

    invoke-virtual {v0}, LX/71u;->A00()V

    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    goto :goto_5

    :pswitch_20
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/71u;

    invoke-virtual {v0}, LX/71u;->A00()V

    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/DRf;

    iget-object v0, v0, LX/DRf;->A01:Landroid/view/View$OnClickListener;

    :goto_5
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_21
    const/4 v9, 0x0

    const-string v0, "entrypoint"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v5, 0x0

    const-string v0, "msg_done_button_click_callback"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "tss_type"

    invoke-static {v0, v9, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v5, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVc;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_6

    :cond_5
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.well_being.youth.messenger_nido.teen_safety_settings_page"

    const-wide/16 v17, 0x32

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/VrK;

    new-instance v8, LX/W2x;

    move-object v10, v9

    move-object v13, v9

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v8}, [LX/YfD;

    move-result-object v0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v7, v2, v1, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_6
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v1, v3, LX/DaO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/Cvi;->A02:LX/Cvi;

    invoke-static {v1, v0}, LX/DLm;->A00(Landroid/content/Context;LX/Cvi;)V

    return-void

    :pswitch_23
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJS;

    iget-object v1, v0, LX/CJS;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_24
    iget-object v0, v3, LX/DaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJT;

    iget-object v1, v0, LX/CJT;->A04:Lkotlin/jvm/functions/Function1;

    :goto_7
    iget-object v0, v3, LX/DaO;->A00:Ljava/lang/Object;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_15
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
