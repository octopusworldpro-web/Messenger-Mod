.class public final LX/8uF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOT;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/WxD;

.field public final A04:LX/VmK;

.field public final A05:LX/VmJ;

.field public final A06:LX/VmJ;

.field public final A07:LX/VmJ;

.field public final A08:LX/VmJ;

.field public final A09:LX/VmJ;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Vm2;

.field public final A0C:LX/3Ap;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/21c;

.field public final A0O:LX/5T7;

.field public final A0P:LX/8vX;

.field public final A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0R:LX/8vY;

.field public final A0S:LX/8ue;

.field public final A0T:LX/6mi;

.field public final A0U:LX/8uq;

.field public final A0V:LX/AKF;

.field public final A0W:LX/BSf;

.field public final A0X:LX/5n9;

.field public final A0Y:LX/8vE;

.field public final A0Z:LX/8v0;

.field public final A0a:LX/73P;

.field public final A0b:LX/8uo;

.field public final A0c:LX/BTz;

.field public final A0d:LX/fag;

.field public final A0e:LX/YgA;

.field public final A0f:LX/fLg;

.field public final A0g:LX/BV4;

.field public final A0h:LX/8vW;

.field public final A0i:LX/8vV;

.field public final A0j:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0k:LX/Vck;

.field public final A0l:LX/8rd;

.field public final A0m:LX/BUa;

.field public final A0n:LX/BaO;

.field public final A0o:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0p:LX/8s0;

.field public final A0q:LX/8uf;

.field public final A0r:LX/9Sy;

.field public final A0s:LX/PU8;

.field public final A0t:LX/9T0;

.field public final A0u:LX/8uu;

.field public final A0v:LX/8ud;

.field public final A0w:LX/DtH;

.field public final A0x:Ljava/lang/Long;

.field public final A0y:Lkotlin/jvm/functions/Function0;

.field public final A0z:Lkotlin/jvm/functions/Function0;

.field public final A10:LX/Dvv;

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:Landroid/content/Context;

.field public final A15:LX/0Pl;

.field public final A16:Landroidx/lifecycle/LifecycleOwner;

.field public final A17:LX/8u6;

.field public final A18:LX/BTM;

.field public final A19:LX/5cX;

.field public final A1A:LX/8vU;

.field public final A1B:LX/8uE;

.field public final A1C:LX/5bP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;Landroidx/lifecycle/LifecycleOwner;LX/VmK;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKF;LX/5n9;LX/fLg;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/BUa;LX/8u6;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/8s0;LX/PU8;LX/8uE;LX/DtH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;)V
    .locals 32

    const/16 v18, 0x0

    const/16 v17, 0x2

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v4, LX/8uF;->A14:Landroid/content/Context;

    move-object/from16 v0, p10

    iput-object v0, v4, LX/8uF;->A0X:LX/5n9;

    move-object/from16 v7, p6

    iput-object v7, v4, LX/8uF;->A0B:LX/Vm2;

    move-object/from16 v0, p20

    iput-object v0, v4, LX/8uF;->A1B:LX/8uE;

    move-object/from16 v25, p19

    move-object/from16 v0, v25

    iput-object v0, v4, LX/8uF;->A0s:LX/PU8;

    move-object/from16 v2, p8

    iput-object v2, v4, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v26, p17

    move-object/from16 v0, v26

    iput-object v0, v4, LX/8uF;->A0o:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v3, p5

    iput-object v3, v4, LX/8uF;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, p16

    iput-object v10, v4, LX/8uF;->A17:LX/8u6;

    move-object/from16 v27, p15

    move-object/from16 v0, v27

    iput-object v0, v4, LX/8uF;->A0m:LX/BUa;

    move-object/from16 v0, p18

    iput-object v0, v4, LX/8uF;->A0p:LX/8s0;

    move-object/from16 v9, p11

    iput-object v9, v4, LX/8uF;->A0f:LX/fLg;

    move-object/from16 v29, p7

    move-object/from16 v0, v29

    iput-object v0, v4, LX/8uF;->A0C:LX/3Ap;

    move-object/from16 v0, p21

    iput-object v0, v4, LX/8uF;->A0w:LX/DtH;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/8uF;->A0V:LX/AKF;

    move-object/from16 v28, p13

    move-object/from16 v0, v28

    iput-object v0, v4, LX/8uF;->A0j:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v12, p14

    iput-object v12, v4, LX/8uF;->A0l:LX/8rd;

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    iput-object v0, v4, LX/8uF;->A16:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    iput-object v0, v4, LX/8uF;->A15:LX/0Pl;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/8uF;->A04:LX/VmK;

    move-object/from16 v0, p12

    iput-object v0, v4, LX/8uF;->A0g:LX/BV4;

    move-object/from16 v0, p22

    iput-object v0, v4, LX/8uF;->A0y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p23

    iput-object v0, v4, LX/8uF;->A0z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p24

    iput-object v0, v4, LX/8uF;->A10:LX/Dvv;

    const v1, 0x1002d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8uF;->A0I:LX/13Y;

    instance-of v0, v7, LX/1uQ;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/1uQ;

    iget-object v0, v0, LX/1uQ;->originalUsP2pRenderSession:LX/ShZ;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/8uG;->A0P:LX/8uH;

    invoke-virtual {v0, v3}, LX/8uH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1
    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSf;

    invoke-interface {v0, v3, v7, v2, v9}, LX/BSf;->Aap(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;)LX/BSf;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/8uF;->A0W:LX/BSf;

    const v1, 0xc057

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8uF;->A0H:LX/13Y;

    const v1, 0x1002f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8uF;->A0L:LX/13Y;

    const v1, 0x38066

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8uF;->A0D:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/21c;

    iput-object v6, v4, LX/8uF;->A0N:LX/21c;

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    iput-object v0, v4, LX/8uF;->A0O:LX/5T7;

    const v1, 0x10061

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8uF;->A0J:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8uF;->A0M:LX/13Y;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    iput-boolean v8, v4, LX/8uF;->A11:Z

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v16

    if-eqz v16, :cond_1a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/8uF;->A12:Z

    iget-object v0, v4, LX/8uF;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v8, :cond_19

    sget-object v0, LX/8uc;->A00:LX/8uc;

    :goto_2
    new-instance v14, LX/8ud;

    invoke-direct {v14, v5, v3, v0}, LX/8ud;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUA;)V

    iput-object v14, v4, LX/8uF;->A0v:LX/8ud;

    if-eqz v16, :cond_18

    new-instance v11, LX/9Sy;

    invoke-direct {v11, v9}, LX/9Sy;-><init>(LX/fLg;)V

    :goto_3
    iput-object v11, v4, LX/8uF;->A0r:LX/9Sy;

    new-instance v0, LX/8ue;

    invoke-direct {v0, v10}, LX/8ue;-><init>(LX/8u6;)V

    iput-object v0, v4, LX/8uF;->A0S:LX/8ue;

    move-object v10, v7

    check-cast v10, LX/fag;

    iput-object v10, v4, LX/8uF;->A0d:LX/fag;

    move-object v0, v7

    check-cast v0, LX/YgA;

    iput-object v0, v4, LX/8uF;->A0e:LX/YgA;

    new-instance v13, LX/8uf;

    invoke-direct {v13, v3, v10, v9}, LX/8uf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/fLg;)V

    iput-object v13, v4, LX/8uF;->A0q:LX/8uf;

    new-instance v9, LX/8ug;

    invoke-direct {v9, v3, v10}, LX/8ug;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10201b1002a050fL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v23

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v15, v23, v0

    if-lez v15, :cond_2

    sget-object v22, LX/8ui;->A00:LX/8ui;

    new-instance v19, LX/8uj;

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v24}, LX/8uj;-><init>(Landroid/content/Context;LX/BTz;Lkotlin/jvm/functions/Function0;J)V

    move-object/from16 v9, v19

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10101b1002b1dd4L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x68

    new-instance v1, LX/ArW;

    invoke-direct {v1, v4, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8ul;

    invoke-direct {v0, v9, v1}, LX/8ul;-><init>(LX/BTz;Lkotlin/jvm/functions/Function0;)V

    move-object v9, v0

    :cond_3
    iput-object v9, v4, LX/8uF;->A0c:LX/BTz;

    new-instance v1, LX/8un;

    invoke-direct {v1, v10}, LX/8un;-><init>(LX/fag;)V

    new-instance v0, LX/8uo;

    invoke-direct {v0, v5, v3, v9, v1}, LX/8uo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BTz;LX/8un;)V

    iput-object v0, v4, LX/8uF;->A0b:LX/8uo;

    new-instance v0, LX/8uq;

    move-object/from16 v24, v27

    move-object/from16 v19, v0

    move-object/from16 v20, v31

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v25}, LX/8uq;-><init>(LX/0Pl;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;LX/PU8;)V

    iput-object v0, v4, LX/8uF;->A0U:LX/8uq;

    const v1, 0xc103

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8uF;->A0G:LX/13Y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x1010546000049d4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x40fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    new-instance v0, LX/6mi;

    invoke-direct {v0, v1}, LX/6mi;-><init>(LX/1MI;)V

    :goto_4
    iput-object v0, v4, LX/8uF;->A0T:LX/6mi;

    iget-object v0, v4, LX/8uF;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6mz;

    const/4 v9, 0x0

    const-string v0, "mtv_scroll_perf"

    invoke-virtual {v1, v5, v9, v0}, LX/6mz;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;

    move-result-object v15

    new-instance v1, LX/8ur;

    move/from16 v0, v18

    invoke-direct {v1, v15, v0}, LX/8ur;-><init>(LX/VcP;Z)V

    iput-object v1, v4, LX/8uF;->A09:LX/VmJ;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v3}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, LX/WG4;

    move-object/from16 v0, v29

    invoke-direct {v1, v5, v3, v0}, LX/WG4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    :goto_5
    iput-object v1, v4, LX/8uF;->A06:LX/VmJ;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/6ms;

    invoke-direct {v0, v5, v3, v2}, LX/6ms;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_6
    iput-object v0, v4, LX/8uF;->A05:LX/VmJ;

    sget-object v0, LX/8us;->A0M:LX/2Ri;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x10030

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ut;

    iget-object v6, v0, LX/8ut;->A00:LX/YoF;

    const-wide v0, 0x10104200000398aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/6mt;

    invoke-direct {v0, v3, v2}, LX/6mt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_7
    iput-object v0, v4, LX/8uF;->A08:LX/VmJ;

    const v0, 0xc12e

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/8uF;->A0K:LX/13Y;

    new-instance v0, LX/511;

    invoke-direct {v0, v4}, LX/511;-><init>(LX/8uF;)V

    iput-object v0, v4, LX/8uF;->A07:LX/VmJ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81033d000b1d3fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    if-nez v15, :cond_13

    iget-object v6, v12, LX/8rd;->A05:LX/2rC;

    new-instance v1, LX/8uu;

    move/from16 v0, v17

    invoke-direct {v1, v6, v0}, LX/8uu;-><init>(LX/2rC;I)V

    :goto_8
    iput-object v1, v4, LX/8uF;->A0u:LX/8uu;

    if-eqz v15, :cond_12

    new-instance v6, LX/9T0;

    invoke-direct {v6}, LX/9T0;-><init>()V

    sget-object v1, LX/BFQ;->A00:LX/BFQ;

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BFQ;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v6, LX/9T0;->A00:I

    :goto_9
    iput-object v6, v4, LX/8uF;->A0t:LX/9T0;

    invoke-static {}, LX/73C;->A00()LX/7Vn;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz v15, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x81033d00311d4bL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/WFn;->A00:LX/WFn;

    :cond_4
    iput-object v6, v4, LX/8uF;->A03:LX/WxD;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10102bc000028e7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v12, LX/8rd;->A05:LX/2rC;

    new-instance v0, LX/8uw;

    invoke-direct {v0, v1}, LX/8uw;-><init>(LX/2rC;)V

    :goto_a
    iput-object v0, v4, LX/8uF;->A0k:LX/Vck;

    new-instance v0, LX/8ux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/8uy;

    invoke-direct {v6, v5, v3, v10, v0}, LX/8uy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/AsC;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/CVn;

    move-object/from16 v0, v25

    invoke-direct {v1, v5, v3, v2, v0}, LX/CVn;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    :goto_b
    filled-new-array {v6, v1}, [LX/SgJ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/8uz;

    invoke-direct {v1, v0}, LX/8uz;-><init>(Ljava/util/List;)V

    new-instance v0, LX/73P;

    invoke-direct {v0, v5, v1}, LX/73P;-><init>(Landroid/content/Context;LX/8Fn;)V

    iput-object v0, v4, LX/8uF;->A0a:LX/73P;

    new-instance v0, LX/8v0;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v25

    invoke-direct/range {v17 .. v22}, LX/8v0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V

    iput-object v0, v4, LX/8uF;->A0Z:LX/8v0;

    new-instance v0, LX/8vC;

    invoke-direct {v0, v3, v2}, LX/8vC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v7, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/8vE;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/8vE;

    iput-object v0, v4, LX/8uF;->A0Y:LX/8vE;

    iget-object v1, v4, LX/8uF;->A0j:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0M:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/8uF;->A0N:LX/21c;

    iget-object v1, v4, LX/8uF;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v1, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v0

    instance-of v0, v0, LX/Ndh;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/21c;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/8uF;->A0O:LX/5T7;

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_thread_header_nux_accepted"

    invoke-static {v6, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v4, LX/8uF;->A13:Z

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8uF;->A0E:LX/13Y;

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->A01:LX/2Ri;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->A00:Ljava/lang/Long;

    :goto_c
    iput-object v0, v4, LX/8uF;->A0x:Ljava/lang/Long;

    const v0, 0xc02f

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BUc;

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v7

    iput-object v7, v4, LX/8uF;->A19:LX/5cX;

    const v0, 0x10035

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/8uF;->A0F:LX/13Y;

    if-eqz v8, :cond_d

    new-instance v6, LX/8vQ;

    invoke-direct {v6, v3, v2}, LX/8vQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_d
    iput-object v6, v4, LX/8uF;->A18:LX/BTM;

    if-eqz v6, :cond_c

    if-nez v8, :cond_7

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->A00:Ljava/lang/Long;

    :cond_7
    invoke-direct {v4}, LX/8uF;->A01()LX/j4H;

    move-result-object v0

    new-instance v1, LX/8vT;

    invoke-direct {v1, v7, v6, v9, v0}, LX/8vT;-><init>(LX/BRG;LX/BTM;Ljava/lang/Long;LX/j4H;)V

    :goto_e
    iput-object v1, v4, LX/8uF;->A0n:LX/BaO;

    if-eqz v6, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81033d001c1d48L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/8uF;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Yp3;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    if-eqz v8, :cond_b

    const-wide v0, 0x82038a003c0b8cL

    :goto_f
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v19

    new-instance v10, LX/8vU;

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, LX/8vU;-><init>(LX/BT8;LX/BTM;Ljava/util/concurrent/ExecutorService;J)V

    :cond_8
    iput-object v10, v4, LX/8uF;->A1A:LX/8vU;

    new-instance v0, LX/8vV;

    invoke-direct {v0, v7}, LX/8vV;-><init>(LX/BTD;)V

    iput-object v0, v4, LX/8uF;->A0i:LX/8vV;

    const v0, 0xc040

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bc;

    invoke-virtual {v0, v2}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    iput-object v1, v4, LX/8uF;->A1C:LX/5bP;

    new-instance v0, LX/8vW;

    invoke-direct {v0, v3, v2, v7, v1}, LX/8vW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTD;LX/5bP;)V

    iput-object v0, v4, LX/8uF;->A0h:LX/8vW;

    const v0, 0x10036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vX;

    iput-object v0, v4, LX/8uF;->A0P:LX/8vX;

    new-instance v0, LX/8vY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/8uF;->A0R:LX/8vY;

    invoke-interface/range {v30 .. v30}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface/range {v30 .. v30}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz v11, :cond_9

    invoke-interface/range {v30 .. v30}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    if-eqz v10, :cond_a

    invoke-interface/range {v30 .. v30}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_a
    const v1, 0x10037

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vZ;

    iget-object v0, v12, LX/8rd;->A05:LX/2rC;

    iput-object v12, v1, LX/8vZ;->A03:LX/8rd;

    iput-object v0, v1, LX/8vZ;->A02:LX/2rC;

    return-void

    :cond_b
    const-wide v0, 0x82038a003b0b8bL

    goto :goto_f

    :cond_c
    new-instance v1, LX/MN6;

    invoke-direct {v1, v7}, LX/MN6;-><init>(LX/BRG;)V

    goto/16 :goto_e

    :cond_d
    if-nez v16, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v6, v9

    goto/16 :goto_d

    :cond_e
    new-instance v6, LX/AJu;

    invoke-direct {v6, v5, v3, v2}, LX/AJu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_d

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_11
    new-instance v0, LX/OrQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_19
    sget-object v0, LX/AJt;->A00:LX/AJt;

    goto/16 :goto_2

    :cond_1a
    if-nez v8, :cond_1b

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1c

    const-wide v0, 0x101055e00094ab9L

    :goto_10
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto/16 :goto_1

    :cond_1c
    const-wide v0, 0x10103db000f3774L

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A00(LX/1Wa;LX/8uF;LX/BUr;)LX/2sm;
    .locals 77

    move-object/from16 v12, p2

    const/4 v7, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const-class v2, LX/8uE;

    move-object/from16 v3, p1

    iget-object v1, v3, LX/8uF;->A1B:LX/8uE;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v22

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8tg;->A01(Landroid/content/Context;)[LX/0Cn;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [LX/0Cn;

    iget-object v2, v3, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/8uF;->A0f:LX/fLg;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/8uF;->A0n:LX/BaO;

    move-object/from16 v52, v0

    iget-boolean v0, v3, LX/8uF;->A01:Z

    move/from16 v16, v0

    iget-object v0, v3, LX/8uF;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    const/16 v0, 0x37

    new-instance v14, LX/Shj;

    invoke-direct {v14, v3, v0}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v13, LX/VNe;

    invoke-direct {v13, v12, v3, v4}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v9, LX/PNs;

    invoke-direct {v9, v3, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    move-object/from16 v8, v52

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v11, v12

    check-cast v11, LX/5qS;

    iget v10, v11, LX/5qS;->A00:I

    const/4 v0, 0x0

    if-ne v10, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    invoke-direct {v8, v12}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;-><init>(LX/BUr;)V

    move-object/from16 v0, v44

    invoke-interface {v0, v8}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-interface {v12}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    sget-object v8, LX/5qK;->A01:LX/2Ri;

    invoke-virtual {v9, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5qK;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/5qK;->A00:Ljava/lang/String;

    :goto_0
    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderStart;

    invoke-direct {v0, v2, v15}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, v11, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v13, LX/8yZ;->A00:LX/5qS;

    new-instance v0, LX/5q3;

    invoke-direct {v0, v13}, LX/5q3;-><init>(LX/8yZ;)V

    iput v5, v0, LX/5q3;->A00:I

    iput-object v2, v0, LX/5q3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v15, LX/5qS;

    invoke-direct {v15, v0}, LX/5qS;-><init>(LX/5q3;)V

    invoke-virtual {v14}, LX/Shj;->invoke()Ljava/lang/Object;

    move-object/from16 v0, v52

    invoke-static {v2, v0, v12}, LX/8yr;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BaO;LX/BUr;)V

    xor-int/lit8 v0, v16, 0x1

    new-instance v13, LX/8ys;

    invoke-direct {v13, v15, v0}, LX/8ys;-><init>(LX/BUr;Z)V

    :goto_1
    iget-boolean v14, v3, LX/8uF;->A02:Z

    iget-object v12, v3, LX/8uF;->A0R:LX/8vY;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;

    invoke-direct {v1, v0, v9}, Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v9, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5qK;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/5qK;->A00:Ljava/lang/String;

    :goto_4
    iget-object v1, v11, LX/5qS;->A04:LX/5pT;

    monitor-enter v12

    if-nez v10, :cond_3

    goto :goto_5

    :cond_2
    const/4 v9, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    const-string v0, "message_list_render_trigger_initial"

    goto :goto_7

    :cond_3
    if-ne v10, v6, :cond_4

    goto :goto_6

    :cond_4
    iget-boolean v0, v12, LX/8vY;->A03:Z

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v12, LX/8vY;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v12, LX/8vY;->A00:I

    if-ne v10, v0, :cond_5

    const-string v0, "message_list_render_trigger_same_data"

    goto :goto_7

    :cond_5
    const-string v0, "message_list_render_trigger_new_data"

    goto :goto_7

    :goto_6
    const-string v0, "message_list_render_trigger_loading"

    :goto_7
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v0, v12, LX/8vY;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v12, LX/8vY;->A04:Z

    if-eq v14, v0, :cond_6

    const-string v0, "message_list_render_input_changed_keyboard"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v12, LX/8vY;->A01:LX/5pT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "message_list_render_input_changed_rendering_config"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-boolean v6, v12, LX/8vY;->A03:Z

    iput-object v9, v12, LX/8vY;->A02:Ljava/lang/String;

    iput v10, v12, LX/8vY;->A00:I

    iput-boolean v14, v12, LX/8vY;->A04:Z

    iput-object v1, v12, LX/8vY;->A01:LX/5pT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v13}, LX/VNe;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BUr;

    move-object/from16 v0, v52

    invoke-static {v2, v0, v12}, LX/8yr;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BaO;LX/BUr;)V

    if-eqz v13, :cond_9

    move-object v12, v13

    :cond_9
    new-instance v13, LX/8ys;

    invoke-direct {v13, v12, v7}, LX/8ys;-><init>(LX/BUr;Z)V

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v13, LX/8ys;->A00:LX/BUr;

    move-object/from16 v19, v0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessagesContainerLayoutCreateStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v10, 0x0

    move-object v9, v10

    invoke-static {v10, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static/range {v31 .. v31}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5qK;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/5qK;->A00:Ljava/lang/String;

    :cond_c
    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListContainerLayoutCreateComponentStart;

    invoke-direct {v0, v2, v9}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListContainerLayoutCreateComponentStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v3, LX/8uF;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5dv;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "messages_container_layout_create_start"

    invoke-virtual {v8, v2, v0, v1}, LX/5dv;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    move-object/from16 v8, v19

    check-cast v8, LX/5qS;

    iget v0, v8, LX/5qS;->A00:I

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/8uF;->A0N:LX/21c;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/8uF;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dxt;

    iget-boolean v0, v12, LX/dxt;->A01:Z

    if-nez v0, :cond_d

    invoke-static {v12}, LX/dxt;->A00(LX/dxt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    iget-object v9, v12, LX/dxt;->A00:Ljava/lang/String;

    const-string v1, "first_message_impression"

    const v0, 0x30890604

    invoke-interface {v11, v0, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-boolean v6, v12, LX/dxt;->A01:Z

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sget-object v12, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_13

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v0, v10

    :cond_f
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v11, "MessagesViewComponentCreator"

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, LX/3B4;

    iget-object v1, v9, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v11, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    const-string v11, "*"

    invoke-static {v11, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_10
    invoke-virtual {v9, v12}, LX/3B4;->A03(LX/1Td;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    if-nez v0, :cond_12

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v1, "thread-key"

    invoke-virtual {v9, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v26, "-1"

    new-instance v1, LX/4OR;

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v9

    invoke-direct/range {v23 .. v29}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3B4;

    invoke-virtual {v0, v1}, LX/3B4;->A04(LX/2lz;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-static {}, LX/9Wk;->A00()V

    :cond_14
    iget-object v13, v3, LX/8uF;->A0N:LX/21c;

    move-object/from16 v0, v31

    invoke-virtual {v13, v0, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    const/16 v75, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/16 v75, 0x1

    :cond_16
    iget-object v9, v3, LX/8uF;->A0j:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;

    if-eqz v0, :cond_2a

    iget-boolean v15, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;->A00:Z

    :goto_a
    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-ne v0, v6, :cond_28

    invoke-static/range {v31 .. v31}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v70

    :cond_17
    :goto_b
    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/8uF;->A0y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v17, 0x0

    :cond_19
    iget-object v0, v3, LX/8uF;->A0z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v65, v0

    invoke-interface/range {v65 .. v65}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v14, :cond_1a

    const/16 v72, 0x1

    if-nez v17, :cond_1b

    :cond_1a
    const/16 v72, 0x0

    :cond_1b
    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;

    if-eqz v0, :cond_27

    iget-boolean v12, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;->A00:Z

    :goto_c
    iget-object v0, v3, LX/8uF;->A0p:LX/8s0;

    move-object/from16 v54, v0

    iget-object v0, v3, LX/8uF;->A0d:LX/fag;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/8uF;->A0e:LX/YgA;

    move-object/from16 v43, v0

    iget-object v11, v3, LX/8uF;->A0l:LX/8rd;

    iget-object v0, v11, LX/8rd;->A05:LX/2rC;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/8uF;->A11:Z

    if-nez v0, :cond_1c

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    const/16 v68, 0x0

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v68, 0x1

    :cond_1d
    iget-object v0, v3, LX/8uF;->A0s:LX/PU8;

    move-object/from16 v58, v0

    iget-object v0, v3, LX/8uF;->A0i:LX/8vV;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/8uF;->A0h:LX/8vW;

    move-object/from16 v46, v0

    iget-object v0, v3, LX/8uF;->A0b:LX/8uo;

    move-object/from16 v28, v0

    const/16 p0, 0x1

    iget-object v0, v3, LX/8uF;->A0W:LX/BSf;

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/8uF;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSf;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v8, LX/5qS;->A04:LX/5pT;

    move-object/from16 v35, v1

    iget-boolean v1, v3, LX/8uF;->A12:Z

    move/from16 v69, v1

    iget-object v1, v3, LX/8uF;->A0o:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v53, v1

    iget-object v1, v3, LX/8uF;->A0X:LX/5n9;

    move-object/from16 v38, v1

    iget-object v1, v3, LX/8uF;->A0U:LX/8uq;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/8uF;->A0m:LX/BUa;

    move-object/from16 v51, v1

    iget-object v1, v3, LX/8uF;->A0B:LX/Vm2;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/8uF;->A0w:LX/DtH;

    move-object/from16 v62, v1

    iget-object v1, v3, LX/8uF;->A0S:LX/8ue;

    move-object/from16 v33, v1

    iget-object v1, v11, LX/8rd;->A06:LX/4yn;

    move-object/from16 v30, v1

    iget-object v1, v3, LX/8uF;->A0v:LX/8ud;

    move-object/from16 v61, v1

    iget-object v1, v3, LX/8uF;->A0q:LX/8uf;

    move-object/from16 v55, v1

    iget-object v1, v3, LX/8uF;->A0r:LX/9Sy;

    move-object/from16 v56, v1

    iget-object v1, v3, LX/8uF;->A0V:LX/AKF;

    move-object/from16 v36, v1

    const/4 v1, 0x7

    new-array v8, v1, [LX/VmJ;

    iget-object v1, v3, LX/8uF;->A0T:LX/6mi;

    aput-object v1, v8, v7

    iget-object v7, v3, LX/8uF;->A0c:LX/BTz;

    instance-of v1, v7, LX/VmJ;

    const/4 v13, 0x0

    if-eqz v1, :cond_1f

    move-object v13, v7

    :cond_1f
    aput-object v13, v8, v6

    iget-object v1, v3, LX/8uF;->A09:LX/VmJ;

    aput-object v1, v8, v5

    iget-object v1, v3, LX/8uF;->A06:LX/VmJ;

    aput-object v1, v8, v20

    const/4 v5, 0x4

    iget-object v1, v3, LX/8uF;->A05:LX/VmJ;

    aput-object v1, v8, v5

    iget-object v1, v3, LX/8uF;->A08:LX/VmJ;

    aput-object v1, v8, v4

    const/4 v4, 0x6

    iget-object v1, v3, LX/8uF;->A07:LX/VmJ;

    aput-object v1, v8, v4

    invoke-static {v8}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    iget-object v8, v3, LX/8uF;->A0t:LX/9T0;

    iget-object v1, v3, LX/8uF;->A04:LX/VmK;

    filled-new-array {v8, v1}, [LX/VmK;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    iget-object v1, v3, LX/8uF;->A0u:LX/8uu;

    move-object/from16 v60, v1

    iget-object v1, v3, LX/8uF;->A03:LX/WxD;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/8uF;->A0a:LX/73P;

    move-object/from16 v41, v1

    iget-object v1, v3, LX/8uF;->A0Y:LX/8vE;

    move-object/from16 v39, v1

    iget-object v1, v3, LX/8uF;->A0Z:LX/8v0;

    move-object/from16 v40, v1

    iget-object v1, v3, LX/8uF;->A0g:LX/BV4;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/8uF;->A0C:LX/3Ap;

    move-object/from16 v20, v1

    iget-object v13, v3, LX/8uF;->A10:LX/Dvv;

    iget-boolean v7, v3, LX/8uF;->A13:Z

    const/16 v1, 0x4326

    new-instance v6, LX/2wP;

    invoke-direct {v6, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x4294

    new-instance v5, LX/2wP;

    invoke-direct {v5, v1}, LX/2wP;-><init>(I)V

    const/16 v73, 0x0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v4, 0x1010448003f3b38L

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v73

    :cond_20
    :goto_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v4, 0x10102de000e29f3L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v76

    if-nez v70, :cond_23

    if-nez v17, :cond_23

    if-nez v16, :cond_23

    if-nez v12, :cond_23

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    if-eqz v15, :cond_23

    if-nez v7, :cond_23

    :cond_22
    const/16 p0, 0x0

    :cond_23
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x8205eb001a1014L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    long-to-int v6, v4

    iget-object v4, v3, LX/8uF;->A0P:LX/8vX;

    iget-object v3, v3, LX/8uF;->A0k:LX/Vck;

    new-instance v1, LX/8z2;

    move-object/from16 v25, v31

    move-object/from16 v27, v20

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v37, v0

    move-object/from16 v45, v23

    move-object/from16 v48, v9

    move-object/from16 v49, v3

    move-object/from16 v50, v11

    move-object/from16 v57, v19

    move-object/from16 v59, v8

    move-object/from16 v66, v13

    move/from16 v67, v6

    move/from16 v71, v7

    move/from16 v74, v12

    move/from16 p1, v14

    move/from16 p2, v15

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v79}, LX/8z2;-><init>(LX/WxD;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/1Xc;LX/2rC;LX/4yn;LX/8vX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8ue;LX/8uq;LX/5pT;LX/AKF;LX/BSf;LX/5n9;LX/8vE;LX/8v0;LX/73P;LX/fag;LX/YgA;LX/fLg;LX/BV4;LX/8vW;LX/8vV;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;LX/BTL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/8s0;LX/8uf;LX/9Sy;LX/BUr;LX/PU8;LX/9T0;LX/8uu;LX/8ud;LX/DtH;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZZZZZZZZZZ)V

    new-instance v2, LX/2sm;

    move-object/from16 v0, v21

    invoke-direct {v2, v1, v0, v10}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    new-instance v1, LX/2sm;

    move-object/from16 v0, v22

    invoke-direct {v1, v2, v0, v10}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v1

    :cond_24
    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    move-object/from16 v1, v31

    invoke-virtual {v4, v1, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, LX/21c;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v73

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pZ;

    invoke-virtual {v1}, LX/1pZ;->A02()Z

    move-result v73

    goto/16 :goto_d

    :cond_26
    if-eqz v18, :cond_20

    invoke-static {}, LX/9Wk;->A00()V

    goto/16 :goto_d

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_28
    iget-object v0, v3, LX/8uF;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v70, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101040c000038c5L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_29
    const/16 v70, 0x1

    goto/16 :goto_b

    :cond_2a
    const/4 v15, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01()LX/j4H;
    .locals 3

    iget-object v0, p0, LX/8uF;->A0j:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101052d000a4700L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/BAY;->A00:LX/j4H;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/8uF;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vR;

    iget-object v0, p0, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8vR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8vS;

    move-result-object v0

    return-object v0
.end method
