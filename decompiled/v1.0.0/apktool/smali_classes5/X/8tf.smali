.class public final LX/8tf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQG;


# static fields
.field public static final A1S:I


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Landroidx/lifecycle/LiveData;

.field public A0A:Landroidx/lifecycle/Observer;

.field public A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

.field public A0C:Lcom/facebook/litho/LithoView;

.field public A0D:Lcom/facebook/litho/LithoView;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:LX/O3M;

.field public A0I:LX/OSA;

.field public A0J:LX/AKn;

.field public A0K:LX/h6i;

.field public A0L:LX/3iX;

.field public A0M:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

.field public A0N:LX/8y7;

.field public A0O:LX/adD;

.field public A0P:LX/e4T;

.field public A0Q:LX/BQx;

.field public A0R:LX/8rc;

.field public A0S:LX/BRC;

.field public A0T:LX/c9X;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public final A0d:I

.field public final A0e:Landroid/content/Context;

.field public final A0f:Landroid/os/Bundle;

.field public final A0g:LX/0Pl;

.field public final A0h:Landroidx/lifecycle/LifecycleOwner;

.field public final A0i:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0j:LX/Vm2;

.field public final A0k:LX/3Ap;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/1Wa;

.field public final A0t:LX/4KE;

.field public final A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0v:LX/8tp;

.field public final A0w:LX/SxI;

.field public final A0x:LX/8tn;

.field public final A0y:LX/8u2;

.field public final A0z:LX/8tl;

.field public final A10:LX/8tm;

.field public final A11:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

.field public final A12:LX/AKF;

.field public final A13:LX/5n9;

.field public final A14:LX/4wT;

.field public final A15:LX/8u1;

.field public final A16:LX/BQu;

.field public final A17:LX/76e;

.field public final A18:LX/8rc;

.field public final A19:LX/fLg;

.field public final A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A1B:LX/8rd;

.field public final A1C:LX/BUa;

.field public final A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A1E:LX/8s0;

.field public final A1F:LX/PU8;

.field public final A1G:LX/70x;

.field public final A1H:Ljava/lang/String;

.field public final A1I:Ljava/util/List;

.field public final A1J:Ljava/util/Set;

.field public final A1K:LX/0T4;

.field public final A1L:LX/0T4;

.field public final A1M:LX/0T4;

.field public final A1N:LX/13Y;

.field public final A1O:LX/13Y;

.field public final A1P:LX/PV7;

.field public final A1Q:Z

.field public volatile A1R:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/8tf;->A1S:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;LX/0Pl;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PV7;LX/AKF;LX/5n9;LX/4wT;LX/BQu;LX/76e;LX/8rc;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/8s0;LX/PU8;)V
    .locals 53

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    move-object/from16 v3, p18

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v8, p20

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    move-object/from16 v47, p15

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v7, p17

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v6, p7

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p13

    iput-object v0, v2, LX/8tf;->A16:LX/BQu;

    move-object/from16 v52, p1

    move-object/from16 v0, v52

    iput-object v0, v2, LX/8tf;->A0e:Landroid/content/Context;

    iput-object v3, v2, LX/8tf;->A1B:LX/8rd;

    move-object/from16 v3, p14

    iput-object v3, v2, LX/8tf;->A17:LX/76e;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/8tf;->A13:LX/5n9;

    move-object/from16 v50, p6

    move-object/from16 v0, v50

    iput-object v0, v2, LX/8tf;->A0j:LX/Vm2;

    iput-object v9, v2, LX/8tf;->A0h:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v51, p5

    move-object/from16 v0, v51

    iput-object v0, v2, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v45, p22

    move-object/from16 v0, v45

    iput-object v0, v2, LX/8tf;->A1F:LX/PU8;

    move-object/from16 v49, p8

    move-object/from16 v0, v49

    iput-object v0, v2, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v2, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/8tf;->A18:LX/8rc;

    move-object/from16 v46, p19

    move-object/from16 v0, v46

    iput-object v0, v2, LX/8tf;->A1C:LX/BUa;

    move-object/from16 v0, p21

    iput-object v0, v2, LX/8tf;->A1E:LX/8s0;

    move-object/from16 v48, p9

    move-object/from16 v0, v48

    iput-object v0, v2, LX/8tf;->A1P:LX/PV7;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/8tf;->A12:LX/AKF;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/8tf;->A14:LX/4wT;

    move-object/from16 v0, p16

    iput-object v0, v2, LX/8tf;->A19:LX/fLg;

    iput-object v7, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v6, v2, LX/8tf;->A0k:LX/3Ap;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/8tf;->A0f:Landroid/os/Bundle;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/8tf;->A0g:LX/0Pl;

    invoke-static/range {v52 .. v52}, LX/8tg;->A00(Landroid/content/Context;)LX/1Wa;

    move-result-object v11

    iput-object v11, v2, LX/8tf;->A0s:LX/1Wa;

    const v1, 0x10028

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ti;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_17

    if-ne v0, v4, :cond_15

    iget-object v8, v1, LX/8ti;->A00:LX/YoF;

    const-wide v0, 0x101056700014c5aL

    :goto_0
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xc122

    invoke-virtual {v6, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70x;

    iput-boolean v5, v1, LX/70x;->A06:Z

    const-class v0, LX/70x;

    invoke-virtual {v3, v0, v1}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :goto_1
    iput-object v1, v2, LX/8tf;->A1G:LX/70x;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;->A00:I

    if-lez v0, :cond_14

    invoke-static/range {v52 .. v52}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    :goto_2
    iput v0, v2, LX/8tf;->A0d:I

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A1N:LX/13Y;

    const/16 v1, 0x4321

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0l:LX/13Y;

    const/16 v1, 0x4395

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0n:LX/13Y;

    const v1, 0x1003d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0p:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0r:LX/13Y;

    const v1, 0x1003e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0q:LX/13Y;

    sget-object v6, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v7, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/8tf;->A1H:Ljava/lang/String;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0o:LX/13Y;

    const v1, 0x241b7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0m:LX/13Y;

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v7, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    iput-object v3, v2, LX/8tf;->A11:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    if-ne v0, v5, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A13:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iput-boolean v13, v2, LX/8tf;->A1Q:Z

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v8, 0x1f

    new-instance v0, LX/51m;

    invoke-direct {v0, v2, v8}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/8tf;->A1M:LX/0T4;

    iget-object v0, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v0, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_12

    iget-boolean v10, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    :goto_4
    iget-object v0, v2, LX/8tf;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/20x;

    iget-object v8, v2, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9, v8, v0}, LX/20x;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_11

    :cond_2
    iget-object v0, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v0}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_5
    iget-object v0, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v0}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_6
    iget-object v0, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v0, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Z:Z

    move/from16 v16, v0

    :goto_7
    iget-object v0, v2, LX/8tf;->A0e:Landroid/content/Context;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/8tf;->A0k:LX/3Ap;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/8tf;->A0j:LX/Vm2;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/8tf;->A1F:LX/PU8;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/8tf;->A14:LX/4wT;

    move-object/from16 v20, v0

    invoke-static {v2}, LX/8tf;->A09(LX/8tf;)Z

    move-result v34

    iget-object v0, v2, LX/8tf;->A18:LX/8rc;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/8tf;->A1P:LX/PV7;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/8tf;->A1C:LX/BUa;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/8tf;->A1H:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/8tf;->A11:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_d

    iget-boolean v15, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0b:Z

    iget-object v14, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0J:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A12:Z

    :goto_8
    iget-object v0, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v0}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0C:Ljava/lang/String;

    :goto_9
    iget-object v0, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v0}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0E:Ljava/lang/String;

    :goto_a
    const/16 v0, 0x1b

    new-instance v8, LX/Mnm;

    invoke-direct {v8, v2, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/8tf;->A11:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    :goto_b
    iget-object v0, v2, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v40, v0

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :goto_c
    iget-object v0, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v38

    iget-boolean v0, v2, LX/8tf;->A1Q:Z

    move-object/from16 v21, v6

    move-object/from16 v26, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move/from16 v35, v15

    move/from16 v36, v12

    move/from16 v37, v16

    move/from16 v39, v0

    move-object/from16 v14, v44

    move-object/from16 v15, v42

    move-object/from16 v16, v41

    move-object/from16 v17, v43

    move-object/from16 v18, v40

    invoke-static/range {v14 .. v39}, LX/8tf;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PV7;LX/4wT;LX/9NT;LX/8rc;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/4KE;

    move-result-object v6

    :goto_d
    iput-object v6, v2, LX/8tf;->A0t:LX/4KE;

    if-eqz v13, :cond_8

    new-instance v8, LX/SxI;

    move-object/from16 v1, v52

    move-object/from16 v0, v48

    invoke-direct {v8, v1, v0}, LX/SxI;-><init>(Landroid/content/Context;LX/PV7;)V

    :goto_e
    iput-object v8, v2, LX/8tf;->A0w:LX/SxI;

    const v1, 0x10063

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A1O:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/8tf;->A1J:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/8tf;->A1I:Ljava/util/List;

    const/16 v1, 0x41

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0V:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x42

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0W:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0X:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x40

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    iput-object v0, v2, LX/8tf;->A0U:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/8tl;

    invoke-direct {v0, v2}, LX/8tl;-><init>(LX/8tf;)V

    iput-object v0, v2, LX/8tf;->A0z:LX/8tl;

    new-instance v0, LX/8tm;

    invoke-direct {v0, v2}, LX/8tm;-><init>(LX/8tf;)V

    iput-object v0, v2, LX/8tf;->A10:LX/8tm;

    iget-object v9, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface/range {v45 .. v45}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v10

    new-instance v8, LX/8tn;

    move-object/from16 v11, v51

    move-object/from16 v12, v50

    move-object/from16 v13, v49

    move-object/from16 v14, v47

    move-object/from16 v15, v46

    invoke-direct/range {v8 .. v15}, LX/8tn;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU4;LX/BUa;)V

    iput-object v8, v2, LX/8tf;->A0x:LX/8tn;

    check-cast v6, LX/8to;

    new-instance v8, LX/8tp;

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v6

    move-object v13, v15

    invoke-direct/range {v8 .. v13}, LX/8tp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8to;LX/BUa;)V

    iput-object v8, v2, LX/8tf;->A0v:LX/8tp;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;->A00:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :goto_f
    iput-object v9, v2, LX/8tf;->A15:LX/8u1;

    const/16 v1, 0x69

    new-instance v0, LX/ArW;

    invoke-direct {v0, v2, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/8tf;->A1K:LX/0T4;

    const/16 v0, 0x6b

    new-instance v3, LX/ArW;

    invoke-direct {v3, v2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v1, LX/ArW;

    invoke-direct {v1, v2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8u2;

    invoke-direct {v0, v3, v1}, LX/8u2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/8tf;->A0y:LX/8u2;

    const/16 v0, 0x6a

    new-instance v1, LX/ArW;

    invoke-direct {v1, v2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/8tf;->A1L:LX/0T4;

    return-void

    :cond_3
    const v0, 0x10029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v0, 0x6a

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/8tf;->A16:LX/BQu;

    iget-object v0, v2, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/8tt;

    invoke-direct {v7, v0, v1}, LX/8tt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQu;)V

    :goto_10
    iget-object v0, v2, LX/8tf;->A0e:Landroid/content/Context;

    new-instance v6, LX/8tu;

    invoke-direct {v6}, LX/8tu;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/3Il;->A00:Landroid/content/Context;

    const-string/jumbo v8, "threadInitParams"

    const-string/jumbo v1, "viewerContext"

    const-string v0, "dataKey"

    filled-new-array {v0, v8, v1}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v11}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/BitSet;->clear()V

    iget-object v0, v2, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v0, v6, LX/8tu;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v13, v2, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v6, LX/8tu;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, v6, LX/8tu;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v9, v5}, Ljava/util/BitSet;->set(I)V

    const v0, 0x1002b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8tv;

    iget-object v0, v0, LX/8tv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810b24004f497eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v5, "ttrc_disabled"

    iget-object v1, v6, LX/3Il;->A01:Ljava/util/Map;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v6, LX/3Il;->A01:Ljava/util/Map;

    :cond_4
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v8, v2, LX/8tf;->A0s:LX/1Wa;

    iget-object v5, v2, LX/8tf;->A0j:LX/Vm2;

    invoke-static {v9, v10, v11}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v12, v2, LX/8tf;->A0x:LX/8tn;

    iget-object v14, v2, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/8tf;->A1F:LX/PU8;

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/2tj;

    invoke-direct {v1}, LX/2tj;-><init>()V

    new-instance v9, LX/050;

    invoke-direct {v9}, LX/050;-><init>()V

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v4, LX/0Ar;

    invoke-direct {v4, v10}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/SQd;

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/SQd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LX/SQd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, LX/8ty;

    const/16 v0, 0x24

    new-instance v10, LX/SgH;

    invoke-direct {v10, v0}, LX/SgH;-><init>(I)V

    invoke-virtual {v9, v4}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v11, 0x181

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v10, v11}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v10, LX/8tz;

    const/16 v0, 0x12

    new-instance v4, LX/Mr6;

    invoke-direct {v4, v12, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v4, v11}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v10, LX/VmZ;

    invoke-direct {v10, v0}, LX/VmZ;-><init>(I)V

    const/16 v4, 0x182

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v10, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    new-instance v4, LX/2tp;

    invoke-direct {v4, v1}, LX/2tp;-><init>(LX/2tj;)V

    check-cast v4, LX/4Kr;

    new-instance v1, LX/8u0;

    invoke-direct {v1, v9, v0}, LX/8u0;-><init>(LX/050;LX/0T4;)V

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v4}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    new-instance v9, LX/8u1;

    move-object v10, v13

    move-object v11, v5

    move-object v12, v8

    move-object v13, v14

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/8u1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;LX/BQu;LX/2tD;)V

    goto/16 :goto_f

    :cond_6
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "key is already used"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v2, LX/8tf;->A16:LX/BQu;

    goto/16 :goto_10

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_a
    sget-object v6, LX/9NT;->A02:LX/9NT;

    goto/16 :goto_b

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    const-class v1, LX/70x;

    iget-object v0, v3, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70x;

    if-eqz v0, :cond_16

    iput-boolean v4, v0, LX/70x;->A06:Z

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    iget-object v8, v1, LX/8ti;->A00:LX/YoF;

    const-wide v0, 0x101056700004c59L

    goto/16 :goto_0

    :cond_18
    invoke-static {v10}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/8tf;)I
    .locals 2

    iget-object v0, p0, LX/8tf;->A0e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    int-to-float v1, v0

    const/high16 v0, 0x43a00000    # 320.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, 0x3ea3d70a    # 0.32f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    const/high16 v1, 0x43480000    # 200.0f

    :cond_1
    invoke-static {p0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/8tf;)Lcom/facebook/litho/LithoView;
    .locals 6

    iget-object v5, p0, LX/8tf;->A0s:LX/1Wa;

    iget-object v4, p0, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8tf;->A0r:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    new-instance v1, LX/TQ2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TQ2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TQ2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TQ2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TQ2;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, p0, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final A02(LX/8tf;)LX/21c;
    .locals 0

    iget-object p0, p0, LX/8tf;->A1N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PV7;LX/4wT;LX/9NT;LX/8rc;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/4KE;
    .locals 5

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1o()Z

    move-result v2

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/OKv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, LX/OKv;->A00:LX/4wT;

    move/from16 v3, p20

    iput-boolean v3, v1, LX/OKv;->A0B:Z

    move-object/from16 v3, p13

    iput-object v3, v1, LX/OKv;->A09:Ljava/lang/String;

    move-object/from16 v3, p14

    iput-object v3, v1, LX/OKv;->A08:Ljava/lang/String;

    move-object/from16 v3, p15

    iput-object v3, v1, LX/OKv;->A06:Ljava/lang/String;

    move/from16 v3, p21

    iput-boolean v3, v1, LX/OKv;->A0A:Z

    move-object/from16 v3, p16

    iput-object v3, v1, LX/OKv;->A05:Ljava/lang/String;

    move/from16 v3, p22

    iput-boolean v3, v1, LX/OKv;->A0F:Z

    move-object/from16 v3, p17

    iput-object v3, v1, LX/OKv;->A03:Ljava/lang/String;

    move-object/from16 v4, p18

    iput-object v4, v1, LX/OKv;->A04:Ljava/lang/String;

    iput-object p7, v1, LX/OKv;->A01:LX/9NT;

    move/from16 v4, p23

    iput-boolean v4, v1, LX/OKv;->A0E:Z

    iput-boolean v2, v1, LX/OKv;->A0D:Z

    iput-object v0, v1, LX/OKv;->A07:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/OKv;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move/from16 v0, p24

    iput-boolean v0, v1, LX/OKv;->A0C:Z

    move/from16 v0, p25

    iput-boolean v0, v1, LX/OKv;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p19

    move-object/from16 v4, p11

    if-eqz p17, :cond_0

    new-instance v2, LX/Oop;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Oop;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/Oop;->A06:LX/3Ap;

    iput-object p1, v2, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/Oop;->A05:LX/Vm2;

    iput-object v4, v2, LX/Oop;->A0K:LX/PU8;

    iput-object p10, v2, LX/Oop;->A0J:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p8, v2, LX/Oop;->A0I:LX/BU4;

    iput-object p5, v2, LX/Oop;->A0G:LX/PV7;

    iput-object v0, v2, LX/Oop;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/Oop;->A0E:LX/OKv;

    iget-object v0, p10, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A0N:LX/0T4;

    const v0, 0x241a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A0B:LX/13Y;

    const/16 v0, 0x4320

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A0D:LX/13Y;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A0M:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A0O:LX/0T4;

    const v0, 0x2027d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A0C:LX/13Y;

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A07:LX/13Y;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A0A:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Oop;->A08:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Nez;

    invoke-direct {v0, v2, v1}, LX/Nez;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Oop;->A0L:LX/Nez;

    sget-object v0, LX/9NT;->A02:LX/9NT;

    iput-object v0, v2, LX/Oop;->A0H:LX/9NT;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/4KE;

    return-object v2

    :cond_0
    new-instance v2, LX/Ooq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Ooq;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/Ooq;->A08:LX/3Ap;

    iput-object p1, v2, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/Ooq;->A07:LX/Vm2;

    iput-object v4, v2, LX/Ooq;->A0R:LX/PU8;

    iput-object p10, v2, LX/Ooq;->A0Q:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p8, v2, LX/Ooq;->A0O:LX/BU4;

    iput-object p5, v2, LX/Ooq;->A0M:LX/PV7;

    iput-object p9, v2, LX/Ooq;->A0P:LX/BUa;

    iput-object v0, v2, LX/Ooq;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/Ooq;->A0J:LX/OKv;

    iget-object v0, p10, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0U:LX/0T4;

    const v0, 0x24197

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0D:LX/13Y;

    const v0, 0x241a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0E:LX/13Y;

    const/16 v0, 0x4320

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0H:LX/13Y;

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0T:LX/0T4;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0V:LX/0T4;

    const v0, 0x2027d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0G:LX/13Y;

    const v0, 0x2027e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0F:LX/13Y;

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A09:LX/13Y;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0B:LX/13Y;

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0W:LX/0T4;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0X:LX/0T4;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0C:LX/13Y;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/aibot/voice/viewcreator/AiBotThreadViewManagerV2$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/aibot/voice/viewcreator/AiBotThreadViewManagerV2$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v0, v2, LX/Ooq;->A0Z:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ooq;->A0A:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Nez;

    invoke-direct {v0, v2, v1}, LX/Nez;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Ooq;->A0S:LX/Nez;

    sget-object v0, LX/9NT;->A02:LX/9NT;

    iput-object v0, v2, LX/Ooq;->A0N:LX/9NT;

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(LX/8tf;)LX/8zC;
    .locals 0

    iget-object p0, p0, LX/8tf;->A1O:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8zC;

    return-object p0
.end method

.method public static final A05(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    const/16 v0, 0x200

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "bottom_left"

    return-object v0

    :cond_1
    const/16 v0, 0x109

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "top_left"

    return-object v0

    :cond_3
    const-string/jumbo v0, "thread_header"

    return-object v0
.end method

.method public static final A06(LX/8tf;)LX/0Cn;
    .locals 18

    move-object/from16 v6, p0

    iget-object v1, v6, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    :goto_0
    iget-object v0, v6, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8uD;

    const-string v4, "cm_tltv_data_ready"

    const-string v10, "msys_thread_view_fetch_on_view_create_end"

    const-string v1, "MessagesContainerViewCreator.createView"

    const v0, 0x49ce75e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "MessagesContainerViewComponentCreator_DataFetchHelper#onCreate"

    const v0, -0x54a59f51

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v8, v3, LX/8uD;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v0, v3, LX/8uD;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/8uD;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5WZ;

    iget-object v1, v3, LX/8uD;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "cm_tltv_view_create_start"

    invoke-virtual {v2, v1, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/8uD;->A05:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v3, LX/8uD;->A0F:LX/13Y;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5dv;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "msys_thread_view_fetch_on_view_create_start"

    invoke-virtual {v2, v8, v0, v1}, LX/5dv;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchStart;

    invoke-direct {v0, v8, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessagesContainerCreateViewStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v2, v3, LX/8uD;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagescontainer/MessagesContainerCreateViewStart;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagescontainer/MessagesContainerCreateViewStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/8uD;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v16, "lithoView"

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v1, v3, LX/8uD;->A02:LX/Xf3;

    if-nez v1, :cond_3

    const-string/jumbo v0, "surfaceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_3
    throw v0

    :cond_3
    iget-object v0, v3, LX/8uD;->A08:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/Xf3;->A0A(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/8uD;->A00:Lcom/facebook/litho/LithoView;

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, LX/8uD;->A0H:LX/1Wa;

    new-instance v13, Lcom/facebook/litho/LithoView;

    invoke-direct {v13, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v13, v3, LX/8uD;->A00:Lcom/facebook/litho/LithoView;

    iget-object v12, v3, LX/8uD;->A0J:LX/8uF;

    const/4 v1, 0x1

    new-instance v0, LX/Ark;

    invoke-direct {v0, v12, v1}, LX/Ark;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/8yT;

    invoke-direct {v11, v2, v13, v12, v0}, LX/8yT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/BOT;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v3, LX/8uD;->A03:LX/8yT;

    iget-object v12, v3, LX/8uD;->A08:Landroid/content/Context;

    iget-object v1, v3, LX/8uD;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/5Vu;->A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5Vy;

    move-result-object v13

    sget-object v1, LX/8wC;->A06:LX/8wD;

    sget-object v0, LX/5or;->A02:LX/5or;

    invoke-virtual {v1, v0, v8, v13}, LX/8wD;->A01(LX/5or;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;)V

    iget-object v0, v3, LX/8uD;->A0B:LX/Vm2;

    move-object/from16 v17, v0

    invoke-static {v12, v13}, LX/8wt;->A00(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v14, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v14, v13}, LX/4qz;->A0E(LX/3Il;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x81017100520f97L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v14, LX/4qz;->A04:LX/4r0;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v13}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v14, LX/4qz;->A01:LX/050;

    invoke-virtual {v0, v15}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5X9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/5X9;->A03:LX/BVE;

    if-ne v0, v12, :cond_5

    invoke-static {v14, v15}, LX/4qz;->A00(LX/4qz;Ljava/lang/String;)LX/5X9;

    :cond_5
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_6
    :goto_2
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/8yX;

    invoke-direct {v0, v2, v12, v13}, LX/8yX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVE;LX/3Il;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v12, v3, LX/8uD;->A01:LX/BVE;

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/8yY;

    invoke-direct {v0, v11, v12}, LX/8yY;-><init>(LX/Yg8;LX/BVE;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_3
    iget-object v0, v3, LX/8uD;->A0B:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/Arn;

    invoke-direct {v0, v3, v7}, LX/Arn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5dv;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v8, v10, v0}, LX/5dv;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, v3, LX/8uD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/8uD;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5WZ;

    invoke-virtual {v0, v2, v4, v1}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/8uD;->A04:Ljava/lang/Integer;

    :cond_8
    const v0, -0x5f5d396a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v4, v3, LX/8uD;->A0K:LX/8u6;

    const/16 v1, 0x65

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/8u6;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/8uD;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_9

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v0, LX/8z4;

    invoke-direct {v0, v3}, LX/8z4;-><init>(LX/8uD;)V

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    iget-object v0, v3, LX/8uD;->A09:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/8z5;

    invoke-direct {v0, v3}, LX/8z5;-><init>(LX/8uD;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessagesContainerCreateViewEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagescontainer/MessagesContainerCreateViewEnd;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagescontainer/MessagesContainerCreateViewEnd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v8, v3, LX/8uD;->A00:Lcom/facebook/litho/LithoView;

    if-nez v8, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v6

    goto/16 :goto_5

    :cond_a
    const v0, -0x5848d1fc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v6, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v8, v6, LX/8tf;->A0F:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0c90

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    const/4 v4, -0x1

    const/4 v1, -0x2

    if-eqz v9, :cond_b

    const/4 v1, -0x1

    :cond_b
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/8tf;->A0y:LX/8u2;

    invoke-static {v1}, LX/8u2;->A01(LX/8u2;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/8u2;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/8u2;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/8u2;->A00(LX/8u2;)V

    invoke-static {v1}, LX/8u2;->A02(LX/8u2;)V

    :cond_c
    iget-object v3, v6, LX/8tf;->A0e:Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v0, LX/8tf;->A1S:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, v6, LX/8tf;->A04:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0c91

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v6, LX/8tf;->A0d:I

    if-lez v0, :cond_d

    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v1, v0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0b0c94

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/8tf;->A15:LX/8u1;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v6

    :try_start_7
    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5dv;

    invoke-static {v8}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-virtual {v1, v8, v10, v0}, LX/5dv;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    invoke-static {v8}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static {v8}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    iget-object v0, v3, LX/8uD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_f

    :cond_e
    iget-object v0, v3, LX/8uD;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5WZ;

    invoke-virtual {v0, v2, v4, v1}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/8uD;->A04:Ljava/lang/Integer;

    :cond_f
    const v0, 0x7a413bb2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_5
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x4f67b26

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A07(Landroid/view/View;LX/8tf;Z)V
    .locals 2

    iget-object v1, p1, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0X:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/8tf;->A10:LX/8tm;

    invoke-static {v0}, LX/4ZL;->A02(LX/5Kk;)V

    invoke-static {p0, p2}, LX/4ZL;->A00(Landroid/view/View;Z)LX/VcG;

    iget-object v0, p1, LX/8tf;->A1J:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8tf;Z)V
    .locals 4

    iget-object v3, p1, LX/8tf;->A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/8tf;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/8tf;->A0P:LX/e4T;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/e4T;->A03:Z

    :goto_0
    if-eqz p2, :cond_0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/8tf;->A02(LX/8tf;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb00262ceaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    iget-object v0, p1, LX/8tf;->A0L:LX/3iX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3iX;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wN;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8wN;->A0A(Ljava/lang/Object;)V

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0F:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/8tf;)Z
    .locals 2

    iget-object p0, p0, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final A0A(LX/8tf;)Z
    .locals 3

    iget-object v0, p0, LX/8tf;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101053305924990L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0B()V
    .locals 4

    iget-object v0, p0, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uD;

    invoke-static {v0}, LX/8uD;->A00(LX/8uD;)V

    iget-object v3, v0, LX/8uD;->A03:LX/8yT;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/8yT;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/8yT;->A09:Z

    iget-object v2, v3, LX/8yT;->A02:LX/5Ks;

    new-instance v1, LX/etm;

    invoke-direct {v1, v3}, LX/etm;-><init>(LX/8yT;)V

    const-string/jumbo v0, "renderAfterHostReentered"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final A0C(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/8tf;->A0y:LX/8u2;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/8u2;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/8u2;->A01(LX/8u2;)V

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/8u2;->A01:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_6

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/8u2;->A03(LX/8u2;I)V

    :goto_1
    iget-object v2, v3, LX/8u2;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, v3, LX/8u2;->A02:Z

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v3, LX/8u2;->A02:Z

    iget-object v0, v3, LX/8u2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {v3}, LX/8u2;->A00(LX/8u2;)V

    invoke-static {v3}, LX/8u2;->A02(LX/8u2;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0D(Z)V
    .locals 6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101041a00023956L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    iget-object v0, p0, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x101041a000b395bL

    :goto_1
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, p1, v0}, Lcom/facebook/litho/BaseMountingView;->A0w(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/8tf;->A0F:Lcom/facebook/litho/LithoView;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x101041a000a395aL

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x101041a00083958L

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/8tf;->A0E:Lcom/facebook/litho/LithoView;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x101041a00093959L

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public G28()V
    .locals 1

    iget-object v0, p0, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8tf;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8w7;

    iget-object v0, v0, LX/8w7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wM;

    invoke-virtual {v0}, LX/8wM;->A01()V

    :cond_0
    return-void
.end method
