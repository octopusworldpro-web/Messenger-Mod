.class public final LX/VO0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VO0;->$t:I

    iput-object p4, p0, LX/VO0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VO0;->A01:Ljava/lang/Object;

    iput p1, p0, LX/VO0;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VO0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v1, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v1, LX/XNw;

    iget v0, p0, LX/VO0;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0j(LX/XNw;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;I)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    iget-object v4, v0, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/6CO;->A05:Ljava/lang/String;

    iget v0, p0, LX/VO0;->A00:I

    int-to-long v6, v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/Ttv;->A03:LX/Ttv;

    sget-object v2, LX/Tu0;->A02:LX/Tu0;

    sget-object v0, LX/Tu9;->A02:LX/Tu9;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    iget-object v4, v0, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/6CO;->A05:Ljava/lang/String;

    iget v0, p0, LX/VO0;->A00:I

    int-to-long v6, v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/Ttv;->A03:LX/Ttv;

    sget-object v2, LX/Tu0;->A02:LX/Tu0;

    sget-object v0, LX/Tu9;->A05:LX/Tu9;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    iget-object v4, v0, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/6CO;->A05:Ljava/lang/String;

    iget v0, p0, LX/VO0;->A00:I

    int-to-long v6, v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/Ttv;->A03:LX/Ttv;

    sget-object v2, LX/Tu0;->A02:LX/Tu0;

    sget-object v0, LX/Tu9;->A07:LX/Tu9;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    iget-object v4, v0, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/6CO;->A05:Ljava/lang/String;

    iget v0, p0, LX/VO0;->A00:I

    int-to-long v6, v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/Ttv;->A03:LX/Ttv;

    sget-object v2, LX/Tu0;->A02:LX/Tu0;

    sget-object v0, LX/Tu9;->A03:LX/Tu9;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    iget-object v4, v0, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/6CO;->A05:Ljava/lang/String;

    iget v0, p0, LX/VO0;->A00:I

    int-to-long v6, v0

    invoke-static {v3, v4, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/Ttv;->A03:LX/Ttv;

    sget-object v2, LX/Tu0;->A04:LX/Tu0;

    const/4 v0, 0x0

    :goto_1
    invoke-static/range {v0 .. v7}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/M6b;

    invoke-static {v0}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/VO0;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/VO0;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, v2, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/M6b;

    invoke-static {v0}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/VO0;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/VO0;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v2, LX/M6d;

    invoke-static {v2}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/VO0;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    iget-object v0, v2, LX/M6d;->A08:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/VO0;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {v1, v2, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v2, LX/M6d;

    invoke-static {v2}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/VO0;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    iget-object v0, v2, LX/M6d;->A08:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/VO0;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v1, v2, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, LX/VO0;->A00:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNw;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0j(LX/XNw;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v4

    iget v3, p0, LX/VO0;->A00:I

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/6Iz;

    invoke-direct {v1, v3, v2, v0, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0}, LX/YiP;->Ej8(LX/6Iz;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v5

    iget v4, p0, LX/VO0;->A00:I

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "collector_failed"

    new-instance v1, LX/6Iz;

    invoke-direct {v1, v4, v3, v2, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v1, v0}, LX/YiP;->Ej8(LX/6Iz;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tam;

    iget-object v2, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v0, LX/Tam;->A02:LX/U8y;

    iget-object v0, v0, LX/U8y;->A0D:LX/UWO;

    iget v1, v0, LX/UWO;->A00:I

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tam;

    iget-object v2, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v0, LX/Tam;->A02:LX/U8y;

    iget-object v0, v0, LX/U8y;->A0D:LX/UWO;

    iget v1, v0, LX/UWO;->A05:I

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tam;

    iget-object v2, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v0, LX/Tam;->A02:LX/U8y;

    iget-object v0, v0, LX/U8y;->A0D:LX/UWO;

    iget v1, v0, LX/UWO;->A06:I

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tam;

    iget-object v2, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v0, LX/Tam;->A02:LX/U8y;

    iget-object v0, v0, LX/U8y;->A0D:LX/UWO;

    iget v1, v0, LX/UWO;->A07:I

    :goto_2
    iget v0, p0, LX/VO0;->A00:I

    invoke-static {v2, v1, v0}, LX/Tam;->A06(LX/VlT;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    iget-object v4, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v7

    iget-object v5, p0, LX/VO0;->A02:Ljava/lang/Object;

    if-eqz v7, :cond_1

    check-cast v5, LX/KPG;

    iget-object v6, v5, LX/KPK;->A02:LX/1Wa;

    iget-object v3, v5, LX/KPG;->A00:LX/LnC;

    iget-object v2, v5, LX/KPG;->A01:LX/TuQ;

    iget-object v0, v5, LX/KPG;->A04:LX/L6D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/L7x;->A02:LX/L7x;

    :goto_3
    invoke-static {v3, v0, v2, v5, v6}, LX/KPG;->A01(LX/LnC;LX/L7x;LX/TuQ;LX/KPG;LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_4
    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_2

    iget-object v1, v5, LX/KPK;->A02:LX/1Wa;

    iget v0, p0, LX/VO0;->A00:I

    invoke-static {v3, v1, v0}, LX/KPG;->A04(Landroid/graphics/drawable/Drawable;LX/1Wa;I)LX/2L2;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v0, LX/L7x;->A03:LX/L7x;

    goto :goto_3

    :cond_1
    check-cast v5, LX/KPK;

    const/4 v0, 0x1

    new-instance v1, LX/VNH;

    invoke-direct {v1, v5, v0}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "render_left_icon_drawable"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_2
    iget v2, p0, LX/VO0;->A00:I

    const/4 v0, 0x6

    new-instance v1, LX/VO0;

    invoke-direct {v1, v2, v0, v3, v5}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "render_left_image_builder"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v1, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v1, LX/KPG;

    iget-object v0, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/KPK;->A02:LX/1Wa;

    iget-object v4, v1, LX/KPG;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/KPG;->A04:LX/L6D;

    iget v5, p0, LX/VO0;->A00:I

    invoke-static/range {v0 .. v5}, LX/KPG;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/KPG;LX/L6D;LX/1Wa;Ljava/lang/CharSequence;I)LX/1HM;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/KPK;

    iget-object v2, v0, LX/KPK;->A02:LX/1Wa;

    iget-object v1, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/VO0;->A00:I

    invoke-static {v1, v2, v0}, LX/KPG;->A04(Landroid/graphics/drawable/Drawable;LX/1Wa;I)LX/2L2;

    move-result-object v2

    return-object v2

    :pswitch_14
    sget-object v3, LX/UYQ;->A00:LX/UYQ;

    iget-object v2, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/VO0;->A00:I

    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v2, v0, v1}, LX/UYQ;->A01(Ljava/util/List;Ljava/util/List;I)LX/U7s;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v2, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget-object v0, v1, LX/Ta0;->A02:LX/U7i;

    iget-object v3, v0, LX/U7i;->A00:LX/Vby;

    goto :goto_5

    :pswitch_16
    iget-object v2, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget-object v0, v1, LX/Ta0;->A02:LX/U7i;

    iget-object v3, v0, LX/U7i;->A01:LX/Vby;

    :goto_5
    iget v8, p0, LX/VO0;->A00:I

    iget-object v5, v1, LX/Ta0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v11}, LX/UXt;->A00(LX/VlT;LX/Vby;LX/YoE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZ)LX/1HM;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v3, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v3, LX/21L;

    iget-object v2, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, p0, LX/VO0;->A00:I

    sget-object v0, LX/Ap7;->A02:LX/Ap7;

    invoke-virtual {v3, v2, v0, v1}, LX/21L;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ap7;I)LX/3Kj;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/TQA;

    iget-object v0, v0, LX/TQA;->A01:Ljava/lang/String;

    goto :goto_6

    :pswitch_19
    iget-object v0, p0, LX/VO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/TP2;

    iget-object v0, v0, LX/TP2;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VO0;->A01:Ljava/lang/Object;

    check-cast v1, LX/4t7;

    iget v0, p0, LX/VO0;->A00:I

    invoke-interface {v1, v2, v0}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_18
        :pswitch_19
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
