.class public final LX/ObA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ObA;->$t:I

    iput-object p1, p0, LX/ObA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/VmQ;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/ObA;

    invoke-direct {v0, p1, p2}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/ObA;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, v1, LX/ObA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v2, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oqb;

    iget-object v0, v2, LX/Oqb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtI;

    const-string v0, "IS_PARODY_AND_ACKNOWLEDGED"

    invoke-static {v1, v0}, LX/MtI;->A01(LX/MtI;Ljava/lang/String;)V

    iget-object v0, v2, LX/Oqb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtI;

    iget-object v0, v0, LX/MtI;->A05:LX/6qE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6qE;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/Oqb;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Oqb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "creation_parody_confirm_button_clicked"

    goto :goto_1

    :pswitch_3
    iget-object v2, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oqb;

    iget-object v0, v2, LX/Oqb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtI;

    const-string v0, "NOT_ELIGIBLE_FOR_PARODY"

    invoke-static {v1, v0}, LX/MtI;->A01(LX/MtI;Ljava/lang/String;)V

    iget-object v0, v2, LX/Oqb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtI;

    iget-object v0, v0, LX/MtI;->A05:LX/6qE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6qE;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/Oqb;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Oqb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "creation_parody_cancel_button_clicked"

    :goto_1
    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v5

    invoke-virtual {v5}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/OaG;->A08(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v5, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    sget-object v0, LX/Noa;->A03:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v3, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    const-string v4, "viewModel"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfw;

    iget-object v7, v0, LX/Nfw;->A03:LX/Mts;

    if-nez v7, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_8

    :cond_2
    iget-object v2, v7, LX/Mts;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/Mts;->A00(LX/Mts;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/Mts;->A00:LX/OWQ;

    const-string v4, "DELETE"

    const/4 v1, 0x0

    const/16 v5, 0x80

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, LX/OUV;

    invoke-direct {v8}, LX/OUV;-><init>()V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v12, 0xd

    new-instance v6, LX/PFh;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0D(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;Z)Z

    return-void

    :pswitch_9
    iget-object v3, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v3, LX/OW4;

    const-string v2, "login_error_dialog_shown"

    const-string v1, ""

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v2, v1, v0}, LX/OW4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_a
    iget-object v0, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIP;

    iget-object v3, v0, LX/OIP;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NiN;->A00:LX/NiN;

    goto :goto_2

    :pswitch_b
    iget-object v0, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIP;

    iget-object v3, v0, LX/OIP;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NiQ;->A00:LX/NiQ;

    goto :goto_2

    :pswitch_c
    iget-object v2, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v2, LX/OIP;

    iget-object v1, v2, LX/OIP;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NiS;->A00:LX/NiS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/OIP;->A01:LX/OZ6;

    sget-object v1, LX/NsL;->A01:LX/NsL;

    sget-object v0, LX/NtD;->A0J:LX/NtD;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/OZ6;->A01(LX/NtD;LX/NsL;LX/NsM;LX/NsN;LX/OZ6;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v3, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/NiJ;

    invoke-direct {v0, v2, v1}, LX/NiJ;-><init>(ZLjava/util/List;)V

    :goto_2
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    iget-object v1, v0, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "discard_dialog_keep_editing"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_3
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_f
    iget-object v3, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v3, LX/NkM;

    iget-object v2, v3, LX/NkM;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtP;

    iget-object v1, v0, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "discard_dialog_discard"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/NkM;->A07(LX/NkM;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v0

    invoke-virtual {v0}, LX/Nio;->A0T()V

    return-void

    :cond_5
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MtP;

    iget-object v1, v4, LX/MtP;->A0C:LX/OZq;

    iget-object v0, v1, LX/OZq;->A0E:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v6, v1, LX/OZq;->A0E:LX/3F6;

    iget-object v2, v4, LX/MtP;->A0A:LX/OSB;

    iget-object v0, v2, LX/OSB;->A0H:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v6, v2, LX/OSB;->A0H:LX/3F6;

    iget-object v1, v4, LX/MtP;->A09:LX/OH8;

    iget-object v0, v1, LX/OH8;->A0B:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v6, v1, LX/OH8;->A0B:LX/3F6;

    iput-object v6, v2, LX/OSB;->A0B:Ljava/lang/String;

    iput-object v6, v2, LX/OSB;->A01:Landroid/graphics/RectF;

    iget-object v0, v2, LX/OSB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v6, v1, LX/OH8;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/MtP;->A0D:LX/O5S;

    iget-object v2, v3, LX/O5S;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v3, LX/O5S;->A00:I

    if-ltz v1, :cond_9

    if-ge v1, v0, :cond_9

    iget v0, v3, LX/O5S;->A01:I

    if-le v0, v1, :cond_9

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, v3, LX/O5S;->A00:I

    iput v0, v3, LX/O5S;->A01:I

    :cond_9
    iget v0, v3, LX/O5S;->A01:I

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OU1;

    iget-object v2, v4, LX/MtP;->A0L:LX/BqS;

    :cond_a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/OaX;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_4
    sget-object v5, LX/Nh2;->A00:LX/Nh2;

    const/4 v11, 0x1

    const v10, -0x18a00c04

    invoke-static/range {v5 .. v11}, LX/OaX;->A04(LX/Nud;LX/NoM;LX/OaX;Ljava/lang/String;Ljava/lang/String;IZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/MtP;->A05()V

    return-void

    :cond_b
    iget-object v8, v4, LX/MtP;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_10
    iget-object v1, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v5, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v10, "ImagineVideoViewModel"

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v7, v5

    move-object v8, v6

    move-object v9, v6

    invoke-interface/range {v2 .. v15}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/MtQ;->A0j:Z

    iget-object v0, v5, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v0}, LX/OYa;->A02(LX/BqS;)V

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {v4, v3, v5, v1, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/MtQ;->A0B:LX/3F6;

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04:LX/PUR;

    instance-of v0, v1, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;)LX/ODr;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02:LX/1C4;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_6
    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v1, :cond_15

    if-nez v0, :cond_14

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A05()V

    return-void

    :cond_15
    if-nez v0, :cond_16

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v3, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_11
    iget-object v3, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWN;

    iget-object v0, v3, LX/CWN;->A01:LX/DQu;

    const-string v2, "viewData"

    if-nez v0, :cond_17

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    invoke-static {v0}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "OPT_OUT_ALERT_DELETE"

    invoke-virtual {v1, v0}, LX/DOE;->A02(Ljava/lang/String;)V

    iget-object v5, v3, LX/CWN;->A01:LX/DQu;

    if-nez v5, :cond_18

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    invoke-static {v5}, LX/DQu;->A01(LX/DQu;)LX/2Hp;

    move-result-object v2

    iget-object v1, v5, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVF;->A00:LX/CVF;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    invoke-static {v5}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "OPT_OUT_START"

    invoke-virtual {v1, v0}, LX/DOE;->A02(Ljava/lang/String;)V

    invoke-static {v5}, LX/DQu;->A00(LX/DQu;)LX/2Ho;

    move-result-object v0

    iget-object v1, v0, LX/2Ho;->A00:LX/2Hj;

    new-instance v4, LX/2Hw;

    invoke-direct {v4}, LX/2Hw;-><init>()V

    iget-object v0, v1, LX/2Hj;->A03:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api disabled by GK"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_7
    const/16 v1, 0x14

    new-instance v0, LX/DW6;

    invoke-direct {v0, v5, v1}, LX/DW6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_19
    iget-object v3, v1, LX/2Hj;->A04:LX/2Hk;

    sget-object v0, LX/Nop;->A02:LX/Nop;

    iget v0, v0, LX/Nop;->typeVal:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/On1;

    invoke-direct {v0, v4, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v1}, LX/2Hk;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Z)V

    goto :goto_7

    :pswitch_12
    iget-object v0, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWN;

    iget-object v1, v0, LX/CWN;->A01:LX/DQu;

    if-nez v1, :cond_1a

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_8

    :cond_1a
    invoke-static {v1}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v0

    const-string v3, "OPT_OUT_ALERT_CANCEL"

    invoke-virtual {v0, v3}, LX/DOE;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v0

    invoke-static {v0}, LX/DOE;->A00(LX/DOE;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v0, LX/DOE;->A01:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v0, v1, LX/ObA;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWN;

    iget-object v4, v0, LX/CWN;->A01:LX/DQu;

    if-nez v4, :cond_1b

    invoke-static {}, LX/Bab;->A19()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v4, LX/DQu;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2H7;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A68:LX/1Ab;

    invoke-static {v2}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    invoke-static {v4}, LX/DQu;->A01(LX/DQu;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DQu;->A02:LX/2JI;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_6
    .end packed-switch
.end method
