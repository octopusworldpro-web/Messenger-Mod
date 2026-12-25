.class public final LX/PKo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKo;->$t:I

    iput-object p1, p0, LX/PKo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PKo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkm;

    iget-object v1, v0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    iget-object v0, v0, LX/OUD;->A04:LX/PTm;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B(LX/PTm;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mtl;

    const/4 v3, 0x1

    iget-object v2, v0, LX/Mtl;->A02:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLP;

    iget-object v1, v0, LX/OLP;->A00:LX/Nuy;

    new-instance v0, LX/OLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/OLP;->A00:LX/Nuy;

    iput-boolean v3, v0, LX/OLP;->A01:Z

    invoke-static {v2, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWN;

    iget-object v5, v0, LX/NWN;->A02:LX/Mtl;

    iget-object v0, v5, LX/Mtl;->A00:LX/OVs;

    iget-object v2, v0, LX/OVs;->A00:LX/PV9;

    invoke-static {v0}, LX/OVs;->A01(LX/OVs;)LX/NtE;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0}, LX/OVs;->A00(LX/OVs;)LX/Nt6;

    move-result-object v0

    invoke-interface {v2, v0, v1, v4}, LX/PV9;->EiE(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    sget-object v3, LX/NjQ;->A00:LX/NjQ;

    iget-object v2, v5, LX/Mtl;->A02:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLP;

    iget-boolean v1, v0, LX/OLP;->A01:Z

    new-instance v0, LX/OLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/OLP;->A00:LX/Nuy;

    iput-boolean v1, v0, LX/OLP;->A01:Z

    invoke-static {v2, v4, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWN;

    iget-object v5, v0, LX/NWN;->A02:LX/Mtl;

    iget-object v0, v5, LX/Mtl;->A00:LX/OVs;

    iget-object v2, v0, LX/OVs;->A00:LX/PV9;

    invoke-static {v0}, LX/OVs;->A01(LX/OVs;)LX/NtE;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0}, LX/OVs;->A00(LX/OVs;)LX/Nt6;

    move-result-object v0

    invoke-interface {v2, v0, v1, v4}, LX/PV9;->EiC(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    sget-object v3, LX/NjO;->A00:LX/NjO;

    iget-object v2, v5, LX/Mtl;->A02:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLP;

    iget-boolean v1, v0, LX/OLP;->A01:Z

    new-instance v0, LX/OLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/OLP;->A00:LX/Nuy;

    iput-boolean v1, v0, LX/OLP;->A01:Z

    invoke-static {v2, v4, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTL;

    iget-object v1, v0, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    sget-object v0, LX/Ow2;->A00:LX/Ow2;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05(LX/PRt;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTL;

    iget-object v1, v0, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMo;

    iget-object v0, v0, LX/OMo;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0J:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cur;

    if-eqz v0, :cond_2

    check-cast v1, LX/cur;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/cur;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v3, LX/T28;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-boolean v0, v3, LX/T28;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/T28;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/T28;->A04:LX/2GR;

    const-string v5, "inboxPymkRepository"

    if-nez v1, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v1, LX/2GR;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/2GR;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/T28;->A04:LX/2GR;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/2GR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/T28;->A02(LX/T28;)LX/27t;

    move-result-object v1

    iget-object v0, v3, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a7d000346beL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/T28;->A09:Z

    invoke-static {v3}, LX/T28;->A06(LX/T28;)V

    iget-object v6, v3, LX/T28;->A04:LX/2GR;

    if-nez v6, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/T28;->A02(LX/T28;)LX/27t;

    move-result-object v1

    iget-object v0, v3, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a7d00071a72L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v11

    const/16 v0, 0x8

    new-instance v10, LX/Shx;

    invoke-direct {v10, v3, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/SOl;

    invoke-direct {v9, v3, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/2GR;->A08(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swb;

    iget-object v5, v0, LX/Swb;->A0K:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYq;

    iget-boolean v4, v0, LX/UYq;->A02:Z

    iget-object v3, v0, LX/UYq;->A00:LX/j43;

    iget-boolean v2, v0, LX/UYq;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/UYq;->A00(LX/j43;ZZZZ)LX/UYq;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2T;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/T2T;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Swb;

    invoke-static {v1}, LX/T2T;->A01(LX/T2T;)LX/8qR;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v8, v3, LX/Swb;->A0B:LX/2GR;

    iget-boolean v0, v8, LX/2GR;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/2GR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Swb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a7d000246bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Swb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a7d00061a71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v13

    iget-object v7, v3, LX/Swb;->A0K:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYq;

    iget-boolean v5, v0, LX/UYq;->A02:Z

    iget-object v2, v0, LX/UYq;->A00:LX/j43;

    iget-boolean v1, v0, LX/UYq;->A01:Z

    iget-boolean v0, v0, LX/UYq;->A04:Z

    invoke-static {v2, v5, v1, v6, v0}, LX/UYq;->A00(LX/j43;ZZZZ)LX/UYq;

    move-result-object v0

    invoke-interface {v7, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v12, LX/VUZ;

    invoke-direct {v12, v4, v3, v0}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v11, LX/PKo;

    invoke-direct {v11, v3, v0}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, LX/2GR;->A08(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2S;

    iget-object v0, v1, LX/T2S;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Swc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/T2S;->A01(LX/T2S;)LX/8qR;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Swc;->A0A:LX/2GR;

    iget-boolean v0, v1, LX/2GR;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2GR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Swc;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a7d000246bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Swc;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a7d00061a71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v5, v4, v3, v0}, LX/Swc;->A0F(Landroid/content/Context;LX/8qR;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWN;

    iget-object v0, v0, LX/NWN;->A02:LX/Mtl;

    iget-object v0, v0, LX/Mtl;->A01:LX/OIR;

    iget-object v0, v0, LX/OIR;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWN;

    iget-object v0, v0, LX/NWN;->A02:LX/Mtl;

    iget-object v0, v0, LX/Mtl;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLP;

    iget-boolean v0, v0, LX/OLP;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjN;

    invoke-interface {v0}, LX/PjN;->DfZ()LX/Pg4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pg4;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pg4;->Bu7()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjM;

    invoke-interface {v0}, LX/PjM;->DfY()LX/Pg3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pg3;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pg3;->Bu7()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/Nx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nx6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Nx6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/PKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sia;

    iget-object v0, v0, LX/Sia;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWG;

    iget-object v0, v0, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
