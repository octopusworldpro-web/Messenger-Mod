.class public final LX/8z2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0t:LX/4E8;

.field public static final A0u:LX/BqS;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:LX/3Ap;

.field public final A03:LX/1Xc;

.field public final A04:LX/2rC;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/8ue;

.field public final A07:LX/8uq;

.field public final A08:LX/5pT;

.field public final A09:LX/AKF;

.field public final A0A:LX/BSf;

.field public final A0B:LX/5n9;

.field public final A0C:LX/8v0;

.field public final A0D:LX/fag;

.field public final A0E:LX/YgA;

.field public final A0F:LX/fLg;

.field public final A0G:LX/BV4;

.field public final A0H:LX/8vV;

.field public final A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0J:LX/Vck;

.field public final A0K:LX/8rd;

.field public final A0L:LX/BUa;

.field public final A0M:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0N:LX/8uf;

.field public final A0O:LX/9Sy;

.field public final A0P:LX/BUr;

.field public final A0Q:LX/PU8;

.field public final A0R:LX/9T0;

.field public final A0S:LX/8uu;

.field public final A0T:LX/8ud;

.field public final A0U:LX/DtH;

.field public final A0V:Ljava/util/List;

.field public final A0W:Ljava/util/List;

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:I

.field public final A0b:LX/WxD;

.field public final A0c:LX/4yn;

.field public final A0d:LX/8vX;

.field public final A0e:LX/8vE;

.field public final A0f:LX/73P;

.field public final A0g:LX/8vW;

.field public final A0h:LX/BTL;

.field public final A0i:LX/8s0;

.field public final A0j:Lkotlin/jvm/functions/Function0;

.field public final A0k:LX/Dvv;

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final isKeyboardOpen:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/1XH;->A04:LX/2mj;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/16 v1, 0xfa

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/8z2;->A0t:LX/4E8;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/8z2;->A0u:LX/BqS;

    return-void
.end method

.method public constructor <init>(LX/WxD;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/1Xc;LX/2rC;LX/4yn;LX/8vX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8ue;LX/8uq;LX/5pT;LX/AKF;LX/BSf;LX/5n9;LX/8vE;LX/8v0;LX/73P;LX/fag;LX/YgA;LX/fLg;LX/BV4;LX/8vW;LX/8vV;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;LX/BTL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/8s0;LX/8uf;LX/9Sy;LX/BUr;LX/PU8;LX/9T0;LX/8uu;LX/8ud;LX/DtH;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZZZZZZZZZZ)V
    .locals 7

    const/16 v0, 0x10

    move-object/from16 v4, p16

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v3, p17

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    move-object/from16 v5, p14

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    move-object/from16 v1, p24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    move-object/from16 v2, p23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    move-object/from16 v6, p26

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    move-object/from16 v0, p31

    iput-object v0, p0, LX/8z2;->A0i:LX/8s0;

    move/from16 v0, p45

    iput-boolean v0, p0, LX/8z2;->A0m:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v0, p46

    iput-boolean v0, p0, LX/8z2;->A0n:Z

    move-object/from16 v0, p30

    iput-object v0, p0, LX/8z2;->A0M:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p6, p0, LX/8z2;->A04:LX/2rC;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/8z2;->A0h:LX/BTL;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/8z2;->A0P:LX/BUr;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8z2;->A0B:LX/5n9;

    move-object/from16 v0, p40

    iput-object v0, p0, LX/8z2;->A0W:Ljava/util/List;

    move-object/from16 v0, p41

    iput-object v0, p0, LX/8z2;->A0V:Ljava/util/List;

    iput-object p7, p0, LX/8z2;->A0c:LX/4yn;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/8z2;->A0R:LX/9T0;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/8z2;->A0S:LX/8uu;

    iput-object p1, p0, LX/8z2;->A0b:LX/WxD;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/8z2;->A0f:LX/73P;

    iput-object v4, p0, LX/8z2;->A0e:LX/8vE;

    iput-object v3, p0, LX/8z2;->A0C:LX/8v0;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/8z2;->A0G:LX/BV4;

    move/from16 v0, p47

    iput-boolean v0, p0, LX/8z2;->A0o:Z

    move/from16 v0, p48

    iput-boolean v0, p0, LX/8z2;->A0p:Z

    move/from16 v0, p49

    iput-boolean v0, p0, LX/8z2;->A0q:Z

    move-object/from16 v0, p42

    iput-object v0, p0, LX/8z2;->A0j:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p50

    iput-boolean v0, p0, LX/8z2;->A0Z:Z

    move/from16 v0, p51

    iput-boolean v0, p0, LX/8z2;->A0s:Z

    move/from16 v0, p52

    iput-boolean v0, p0, LX/8z2;->A0Y:Z

    move/from16 v0, p53

    iput-boolean v0, p0, LX/8z2;->A0X:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8z2;->A0D:LX/fag;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/8z2;->A0F:LX/fLg;

    move/from16 v0, p54

    iput-boolean v0, p0, LX/8z2;->A0l:Z

    move/from16 v0, p44

    iput v0, p0, LX/8z2;->A0a:I

    iput-object v5, p0, LX/8z2;->A0A:LX/BSf;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/8z2;->A08:LX/5pT;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/8z2;->A07:LX/8uq;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/8z2;->A0L:LX/BUa;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/8z2;->A0U:LX/DtH;

    iput-object p3, p0, LX/8z2;->A01:LX/Vm2;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/8z2;->A0Q:LX/PU8;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/8z2;->A0E:LX/YgA;

    iput-object p2, p0, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8z2;->A02:LX/3Ap;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/8z2;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/8z2;->A0T:LX/8ud;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/8z2;->A06:LX/8ue;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/8z2;->A0N:LX/8uf;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/8z2;->A0O:LX/9Sy;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/8z2;->A09:LX/AKF;

    iput-object v1, p0, LX/8z2;->A0H:LX/8vV;

    iput-object v2, p0, LX/8z2;->A0g:LX/8vW;

    iput-object p5, p0, LX/8z2;->A03:LX/1Xc;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/8z2;->A0K:LX/8rd;

    iput-object p8, p0, LX/8z2;->A0d:LX/8vX;

    move/from16 v0, p55

    iput-boolean v0, p0, LX/8z2;->isKeyboardOpen:Z

    move/from16 v0, p56

    iput-boolean v0, p0, LX/8z2;->A0r:Z

    iput-object v6, p0, LX/8z2;->A0J:LX/Vck;

    move-object/from16 v0, p43

    iput-object v0, p0, LX/8z2;->A0k:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 131

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5931ee74

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/8z2;->A0k:LX/Dvv;

    if-nez v0, :cond_0

    sget-object v0, LX/8z2;->A0u:LX/BqS;

    :cond_0
    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1HM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/8z2;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v79, v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v20, 0x0

    :goto_0
    check-cast v20, LX/Vm4;

    iget-object v0, v3, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v130, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v26

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v49

    const/4 v14, 0x0

    const v50, 0x100df

    const v0, -0x5931ee73

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    iget-object v6, v3, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x1c

    new-instance v1, LX/SgD;

    invoke-direct {v1, v3, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v20, LX/Wfl;

    move-object/from16 v0, v20

    invoke-direct {v0, v6}, LX/Wfl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/SgD;->invoke()Ljava/lang/Object;

    move-result-object v20

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v1, 0x3f

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    sget-object v11, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v53
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5931ee72

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v3, LX/8z2;->A0C:LX/8v0;

    const/16 v51, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v44, 0xf

    new-instance v1, LX/ArZ;

    move-object/from16 v0, v53

    move/from16 v6, v44

    invoke-direct {v1, v0, v3, v6}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5931ee71

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array/range {v130 .. v130}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x5f

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v0, v3, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v129, v0

    move-object/from16 v0, v130

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v129

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v129 .. v129}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v23, LX/99z;

    move-object/from16 v1, v23

    invoke-direct {v1, v5, v4}, LX/99z;-><init>(ZZ)V

    :goto_2
    const v0, -0x5931ee70

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    goto/16 :goto_6

    :cond_3
    const/16 v6, 0x40a1

    move-object/from16 v0, v130

    invoke-static {v0, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4K8;

    move-object/from16 v0, v129

    invoke-interface {v6, v0}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v129

    iget-object v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A02:LX/2Qi;

    if-ne v5, v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a1701394475L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_4
    new-instance v23, LX/99z;

    move-object/from16 v5, v23

    move/from16 v0, v51

    invoke-direct {v5, v0, v1}, LX/99z;-><init>(ZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual/range {v129 .. v129}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v23, LX/99z;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v4}, LX/99z;-><init>(ZZ)V

    goto :goto_2

    :cond_6
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-eqz v8, :cond_a

    const-wide v0, 0x101055e00084ab8L

    :goto_3
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v8, :cond_8

    const-wide v0, 0x101055e00104abdL

    :goto_4
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    new-instance v23, LX/99z;

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v5}, LX/99z;-><init>(ZZ)V

    goto :goto_2

    :cond_8
    const-wide v0, 0x1010538000149b3L

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const-wide v0, 0x1010538000049b2L

    goto :goto_3

    :goto_6
    :try_start_4
    iget-object v0, v3, LX/8z2;->A0G:LX/BV4;

    invoke-interface {v0}, LX/BV4;->BJv()LX/Dvv;

    move-result-object v0

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/8uA;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5931ee6f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, v3, LX/8z2;->A08:LX/5pT;

    move-object/from16 v75, v0

    filled-new-array/range {v75 .. v75}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x64

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5931ee6e

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/8uA;->A08:Z

    move/from16 v52, v0

    const/16 v29, 0x3

    move-object/from16 v1, v28

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x50387830

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    filled-new-array/range {v130 .. v130}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x58

    new-instance v1, LX/ArW;

    move-object/from16 v0, v130

    invoke-direct {v1, v0, v5}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9A0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5038782f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    filled-new-array/range {v129 .. v129}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xe

    new-instance v1, LX/ArZ;

    move-object/from16 v0, v129

    invoke-direct {v1, v9, v0, v5}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvv;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5038782e

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v2, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9A3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_8

    :goto_7
    iget-object v7, v6, LX/9A3;->A04:Ljava/lang/String;

    :goto_8
    const v0, -0x5038782d

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    const/16 v34, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v10, LX/9A4;->A00:LX/9A4;

    const-string v38, ""

    move-object/from16 v0, v38

    invoke-static {v2, v10, v15, v0}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v70
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5038782c

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    filled-new-array/range {v129 .. v129}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0xd

    new-instance v1, LX/ArZ;

    move-object/from16 v0, v129

    invoke-direct {v1, v9, v0, v5}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvv;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5038782b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-static {v2, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5038782a

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    const/16 v1, 0x33

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v69
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-virtual/range {v69 .. v69}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    int-to-float v0, v0

    move/from16 v18, v0

    const/16 v48, 0x18

    invoke-static/range {v48 .. v48}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v12, v0

    const/16 v19, 0x8

    invoke-static/range {v19 .. v19}, LX/2LC;->A0f(I)J

    move-result-wide v46

    move-wide/from16 v0, v46

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v5, v0

    const/16 v32, 0x6

    invoke-static/range {v32 .. v32}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v9, v0

    const v0, -0x50387829

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_d
    const/16 v0, 0x74

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :goto_a
    :try_start_15
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/9AG;

    move-object/from16 v54, v0

    move-object/from16 v55, v70

    move/from16 v56, v18

    move/from16 v57, v12

    move/from16 v58, v5

    move/from16 v59, v9

    invoke-direct/range {v54 .. v59}, LX/9AG;-><init>(LX/9AC;FFFF)V

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6mr;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x50387828

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v9, LX/510;

    move/from16 v1, v18

    invoke-direct {v9, v5, v1}, LX/510;-><init>(LX/6mr;F)V

    invoke-static {v2, v9, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x50387827

    invoke-virtual {v2, v1, v4}, LX/2KW;->A0B(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v5, v1, v7}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v9, LX/9AU;

    move/from16 v1, v52

    invoke-direct {v9, v5, v7, v1}, LX/9AU;-><init>(LX/6mr;Ljava/lang/String;Z)V

    invoke-static {v2, v9, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x4929727f

    invoke-virtual {v2, v1, v4}, LX/2KW;->A0B(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v1, LX/9AW;

    invoke-direct {v1, v5, v7}, LX/9AW;-><init>(LX/6mr;Ljava/lang/String;)V

    invoke-static {v2, v1, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x49297280    # 694056.0f

    invoke-virtual {v2, v1, v4}, LX/2KW;->A0B(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    const/16 v7, 0x32

    new-instance v1, LX/Arb;

    invoke-direct {v1, v7}, LX/Arb;-><init>(I)V

    invoke-static {v2, v1, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x49297281

    invoke-virtual {v2, v1, v4}, LX/2KW;->A0B(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0xc

    new-instance v1, LX/ArZ;

    invoke-direct {v1, v6, v12, v7}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-virtual {v2}, LX/2KW;->A08()V

    if-nez v6, :cond_e

    goto :goto_b

    :cond_e
    const/4 v12, 0x1

    goto :goto_c

    :goto_b
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9A3;

    const/4 v12, 0x0

    :goto_c
    const v1, 0x49297282    # 694056.1f

    invoke-virtual {v2, v1, v4}, LX/2KW;->A0B(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v7, 0x31

    new-instance v1, LX/Arb;

    invoke-direct {v1, v7}, LX/Arb;-><init>(I)V

    invoke-static {v2, v1, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9AZ;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x49297283

    invoke-virtual {v2, v1, v4}, LX/2KW;->A0B(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v9, v13, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/9Ag;

    move/from16 v0, v18

    invoke-direct {v1, v9, v0, v12}, LX/9Ag;-><init>(LX/9AZ;FZ)V

    invoke-static {v2, v1, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x49297284    # 694056.25f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    move-object/from16 v0, v38

    invoke-static {v2, v10, v15, v0}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v21
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x49297285

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/9Ak;

    move/from16 v1, v17

    move-object/from16 v0, v21

    invoke-direct {v7, v0, v12, v1}, LX/9Ak;-><init>(LX/9AC;ZZ)V

    invoke-static {v2, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v22, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface/range {v28 .. v28}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    goto :goto_e

    :goto_d
    move-object/from16 v0, v22

    iget v7, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    if-eqz v7, :cond_f

    :goto_e
    const v0, 0x49297286    # 694056.4f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MnT;

    invoke-direct {v0, v7, v4}, LX/MnT;-><init>(II)V

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v45, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/2aI;->A02:LX/2aI;

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v54

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v41

    new-instance v15, LX/1Z2;

    move-wide/from16 v0, v41

    invoke-direct {v15, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v15

    move-object/from16 v58, v14

    move-object/from16 v59, v13

    move-object/from16 v60, v10

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    invoke-static/range {v54 .. v62}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v65

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v54

    new-instance v13, LX/1Z2;

    move-wide/from16 v0, v41

    invoke-direct {v13, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v57, v13

    move-object/from16 v59, v10

    move-object/from16 v60, v7

    invoke-static/range {v54 .. v62}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    move/from16 v0, v18

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v17, 0x7ff9000000000000L

    or-long v0, v0, v17

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v21

    iget-object v0, v0, LX/9AC;->A04:LX/9A7;

    invoke-static {v1, v0}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v55

    new-instance v63, Ljava/util/ArrayList;

    invoke-direct/range {v63 .. v63}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v57, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move/from16 v64, v4

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/9B1;->A02:LX/Ba1;

    const/16 v1, 0x9

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    invoke-static {v7, v0}, LX/9B8;->A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v57

    sget-object v7, LX/9B1;->A00:LX/Ba1;

    const/16 v1, 0xa

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    invoke-static {v7, v0}, LX/9B8;->A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;

    move-result-object v58

    sget-object v1, LX/2LQ;->A0C:LX/2LQ;

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v55

    new-instance v61, LX/SgQ;

    move-object/from16 v66, v61

    move/from16 v67, v4

    move-object/from16 v68, v130

    move-object/from16 v71, v129

    move-object/from16 v72, v6

    move-object/from16 v73, v28

    invoke-direct/range {v66 .. v73}, LX/SgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v59, "AnimatedVisibility"

    new-instance v0, LX/9BJ;

    move-object/from16 v54, v0

    move/from16 v62, v12

    invoke-direct/range {v54 .. v62}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v64, v0

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v15

    move/from16 v74, v4

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x0

    if-eqz v12, :cond_10

    move-object v1, v5

    :cond_10
    new-instance v37, LX/9BL;

    move-object/from16 v5, v37

    invoke-direct {v5, v9, v1, v0}, LX/9BL;-><init>(LX/VmK;LX/VmJ;LX/1HM;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5931ee6d

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2b
    iget-object v0, v3, LX/8z2;->A04:LX/2rC;

    move-object/from16 v89, v0

    move-object/from16 v1, v129

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x3a

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/9BP;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5931ee6c

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2c
    iget-object v1, v3, LX/8z2;->A0W:Ljava/util/List;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/9BL;->A01:LX/VmJ;

    move-object/from16 v5, v24

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x7

    new-instance v1, LX/Arj;

    move-object/from16 v0, v37

    move-object/from16 v6, v24

    invoke-direct {v1, v9, v0, v6, v3}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v93

    check-cast v93, Ljava/util/List;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5931ee6b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2d
    iget-object v0, v3, LX/8z2;->A0V:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v33, 0x15

    new-instance v5, LX/ArZ;

    move/from16 v1, v33

    move-object/from16 v0, v37

    invoke-direct {v5, v0, v3, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v94

    check-cast v94, Ljava/util/List;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42043    # 2.842001E-8f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2e
    const/16 v1, 0x34

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v36
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42044

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2f
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/BqS;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42045

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_30
    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42046

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_31
    const/16 v1, 0x39

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v111
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42047

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_32
    const/16 v1, 0x36

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v109
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42048

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_33
    const/16 v1, 0x38

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v110
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    new-instance v5, LX/4sC;

    invoke-direct {v5}, LX/4sC;-><init>()V

    move-object/from16 v1, v28

    move-object/from16 v0, v22

    invoke-virtual {v5, v1, v0}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v35

    invoke-virtual/range {v129 .. v129}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v0, v3, LX/8z2;->A0P:LX/BUr;

    invoke-interface {v0}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/5C9;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5C9;

    :goto_f
    const v0, 0x32f42049

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_10

    :cond_11
    const/4 v6, 0x0

    goto :goto_f

    :goto_10
    :try_start_34
    iget-object v0, v3, LX/8z2;->A01:LX/Vm2;

    move-object/from16 v39, v0

    move-object v1, v0

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez v5, :cond_12

    move-object v7, v1

    :goto_11
    move-object v8, v7

    if-nez v6, :cond_14

    move-object v8, v1

    goto :goto_13

    :cond_12
    const v5, 0x1044a
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :try_start_35
    move-object/from16 v0, v130

    invoke-static {v0, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9XC;

    goto :goto_12
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    :catchall_0
    :try_start_36
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_12
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_13

    move-object v7, v1

    :cond_13
    check-cast v7, LX/9XC;

    goto :goto_11

    :cond_14
    :goto_13
    const v0, -0x631cfb0b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :try_start_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0x1b

    new-instance v0, LX/Arb;

    invoke-direct {v0, v5}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    :try_start_38
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x631cfb0a

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :try_start_39
    filled-new-array {v8, v6, v5}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v10, LX/52B;

    move/from16 v0, v51

    invoke-direct {v10, v0, v8, v5, v6}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x631cfb09

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_15

    goto :goto_14

    :cond_15
    move-object v0, v1

    goto :goto_15
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    :goto_14
    :try_start_3b
    iget-object v0, v6, LX/5C9;->A00:LX/PQc;

    :goto_15
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v10, LX/ArZ;

    move/from16 v0, v32

    invoke-direct {v10, v8, v6, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x631cfb08

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    :try_start_3d
    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v8, v5, v9}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :try_start_3e
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x631cfb07

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_16
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :try_start_3f
    iget-object v1, v6, LX/5C9;->A02:Ljava/util/List;

    :cond_16
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Arx;

    move-object/from16 v54, v0

    move/from16 v55, v51

    move-object/from16 v56, v130

    move-object/from16 v57, v2

    move-object/from16 v58, v7

    move-object/from16 v59, v6

    move-object/from16 v60, v129

    invoke-direct/range {v54 .. v60}, LX/Arx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    :try_start_40
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x631cfb06

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    :try_start_41
    move-object/from16 v0, v39

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/ArZ;

    move/from16 v1, v19

    invoke-direct {v5, v8, v0, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    :try_start_42
    invoke-virtual {v2}, LX/2KW;->A08()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-virtual/range {v129 .. v129}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    const v0, 0x32f4204a

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_43
    move-object/from16 v1, v130

    move-object/from16 v0, v22

    filled-new-array {v0, v1, v7}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/cIF;

    invoke-direct {v1, v3, v0, v7, v4}, LX/cIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f4204b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_44
    move-object/from16 v1, v28

    move-object/from16 v0, v79

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v30, 0x14

    new-instance v5, LX/ArZ;

    move/from16 v1, v30

    move-object/from16 v0, v28

    invoke-direct {v5, v0, v3, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v61
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f4204c

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    const/16 v58, 0x4

    :try_start_45
    move-object/from16 v7, v28

    move-object/from16 v5, v129

    move-object/from16 v1, v79

    move-object/from16 v0, v22

    filled-new-array {v0, v7, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Arv;

    move-object/from16 v62, v0

    move/from16 v63, v4

    move-object/from16 v64, v2

    move-object/from16 v65, v22

    move-object/from16 v66, v3

    move-object/from16 v67, v7

    invoke-direct/range {v62 .. v67}, LX/Arv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42062

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_46
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    move-object/from16 v1, v57

    move-object/from16 v0, v130

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/9Be;

    move/from16 v0, v31

    invoke-direct {v1, v3, v0}, LX/9Be;-><init>(LX/8z2;I)V

    invoke-static {v2, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42063

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_47
    move-object/from16 v5, v129

    move-object/from16 v1, v79

    move-object/from16 v0, v22

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v29, 0x13

    new-instance v5, LX/ArZ;

    move/from16 v1, v29

    invoke-direct {v5, v0, v3, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/net/Uri;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42064

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    if-eqz v17, :cond_17

    const/4 v0, 0x1

    :cond_17
    :try_start_48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v5, v129

    move-object/from16 v1, v130

    move-object/from16 v0, v22

    filled-new-array {v7, v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/Arj;

    move/from16 v5, v19

    move-object/from16 v1, v17

    invoke-direct {v7, v5, v1, v0, v3}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v101
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42065

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_49
    move-object/from16 v7, v129

    move-object/from16 v5, v130

    move-object/from16 v1, v79

    move-object/from16 v0, v22

    filled-new-array {v0, v7, v5, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v40, 0x12

    new-instance v5, LX/ArZ;

    move/from16 v1, v40

    invoke-direct {v5, v0, v3, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/net/Uri;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42066

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4a
    const/16 v1, 0x3e

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v56
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42067

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4b
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v55, 0x10

    new-instance v7, LX/ArZ;

    move-object/from16 v5, v56

    move-object/from16 v1, v19

    move/from16 v0, v55

    invoke-direct {v7, v1, v5, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42068

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4c
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x60

    new-instance v1, LX/ArW;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v5}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42069

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4d
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x62

    new-instance v0, LX/ArW;

    invoke-direct {v0, v9, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f4206a

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4e
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/9Bj;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f4206b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4f
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x5e

    new-instance v0, LX/ArW;

    invoke-direct {v0, v2, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v117

    check-cast v117, LX/22W;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42081

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_50
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9Bm;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42082

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_51
    filled-new-array/range {v130 .. v130}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x3d

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v114

    check-cast v114, LX/9Bn;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42083

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_52
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Bp;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const/16 v5, 0x5a

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v5}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9Bp;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x5b

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v5}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9Bp;->A00:Lkotlin/jvm/functions/Function0;

    const v0, 0x32f42084

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_53
    filled-new-array/range {v129 .. v129}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/Arj;

    move/from16 v0, v32

    invoke-direct {v5, v0, v1, v7, v3}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v87

    check-cast v87, LX/9Bt;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42085

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_54
    iget-object v15, v3, LX/8z2;->A0A:LX/BSf;

    iget-object v13, v3, LX/8z2;->A0K:LX/8rd;

    iget-object v12, v3, LX/8z2;->A07:LX/8uq;

    iget-object v11, v3, LX/8z2;->A0L:LX/BUa;

    iget-object v10, v3, LX/8z2;->A0U:LX/DtH;

    iget-object v0, v3, LX/8z2;->A0Q:LX/PU8;

    move-object/from16 v69, v0

    iget-object v0, v3, LX/8z2;->A0D:LX/fag;

    move-object/from16 v70, v0

    iget-object v8, v3, LX/8z2;->A0E:LX/YgA;

    if-eqz v43, :cond_18

    iget-object v5, v3, LX/8z2;->A0S:LX/8uu;

    :goto_16
    iget-object v0, v3, LX/8z2;->A0B:LX/5n9;

    move-object/from16 v88, v0

    iget-object v0, v3, LX/8z2;->A02:LX/3Ap;

    move-object/from16 v120, v0

    iget-object v0, v3, LX/8z2;->A0F:LX/fLg;

    move-object/from16 v78, v0

    iget-object v0, v3, LX/8z2;->A0J:LX/Vck;

    move-object/from16 v85, v0

    invoke-interface/range {v28 .. v28}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    const/4 v7, 0x5

    const/16 v59, 0x11

    move-object/from16 v62, v15

    move-object/from16 v63, v75

    move-object/from16 v64, v13

    move-object/from16 v65, v12

    move-object/from16 v66, v11

    move-object/from16 v67, v10

    move-object/from16 v68, v39

    move-object/from16 v71, v8

    move-object/from16 v72, v129

    move-object/from16 v73, v130

    move-object/from16 v74, v89

    move-object/from16 v75, v5

    move-object/from16 v76, v88

    move-object/from16 v77, v120

    move-object/from16 v80, v85

    filled-new-array/range {v62 .. v81}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/Arj;

    invoke-direct {v0, v7, v1, v2, v3}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, LX/9NY;

    goto :goto_17

    :cond_18
    const/4 v5, 0x0

    goto :goto_16
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3

    :goto_17
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42086

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_55
    sget-object v15, LX/2mj;->A03:LX/2mj;

    const-string v32, "JUMP_PILL_BOTTOM_TRANSITION_KEY"

    move-object/from16 v1, v32

    invoke-static {v15, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v5, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v1, v5}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v8, 0x42480000    # 50.0f

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v7, v8}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v1, v0}, LX/2mk;->A05(LX/4EC;)V

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    invoke-virtual {v1, v0}, LX/2mk;->A03(LX/4E8;)V

    sget-object v7, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v7}, LX/2mk;->A04(LX/4JP;)V

    move/from16 v0, v34

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    invoke-static {v2, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42087

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_56
    const-string v54, "JUMP_PILL_TOP_TRANSITION_KEY"

    move-object/from16 v0, v54

    invoke-static {v15, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v1, -0x3c860000    # -250.0f

    invoke-virtual {v0, v1}, LX/2mk;->A01(F)V

    invoke-virtual {v0, v1}, LX/2mk;->A02(F)V

    const/16 v1, 0x190

    invoke-static {v1}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {v2, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42088

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_57
    const-string v39, "EB_RESTORE_FLOATING_CTA_TRANSITION_KEY"

    move-object/from16 v1, v39

    invoke-static {v15, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2mk;->A04(LX/4JP;)V

    move/from16 v1, v34

    invoke-virtual {v0, v1}, LX/2mk;->A01(F)V

    invoke-virtual {v0, v1}, LX/2mk;->A02(F)V

    const/16 v1, 0x12c

    invoke-static {v1}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {v2, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f42089

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_58
    iget-object v7, v3, LX/8z2;->A0R:LX/9T0;

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/ArZ;

    move/from16 v0, v59

    invoke-direct {v1, v9, v3, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f4208a

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_59
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v34, 0x5c

    new-instance v1, LX/ArW;

    move/from16 v0, v34

    invoke-direct {v1, v3, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f420a0

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5a
    filled-new-array/range {v130 .. v130}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x63

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fLg;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f420a1

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5b
    move-object/from16 v5, v78

    move-object/from16 v1, v129

    move-object/from16 v0, v22

    filled-new-array {v0, v5, v7, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/Arj;

    move/from16 v1, v58

    invoke-direct {v5, v1, v7, v0, v3}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f420a2

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5c
    iget-object v0, v3, LX/8z2;->A0P:LX/BUr;

    move-object/from16 v84, v0

    invoke-interface/range {v84 .. v84}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iget-object v0, v3, LX/8z2;->A03:LX/1Xc;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x5d

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f420a3

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5d
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x59

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32f420a4

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5e
    iget-boolean v0, v3, LX/8z2;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v1, v89

    move-object/from16 v0, v70

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1c

    new-instance v0, LX/51m;

    invoke-direct {v0, v3, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v18, :cond_19

    move-object/from16 v119, v45

    :goto_18
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v0, v14, v1, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v58

    const v0, 0x32f420a5

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_19

    :cond_19
    move/from16 v1, v61

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v119

    goto :goto_18

    :goto_19
    :try_start_5f
    filled-new-array/range {v130 .. v130}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x61

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v107
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3

    invoke-virtual {v2}, LX/2KW;->A08()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v3, LX/8z2;->A0n:Z

    move/from16 v98, v0

    iget-object v0, v3, LX/8z2;->A0i:LX/8s0;

    move-object/from16 v83, v0

    const/16 v90, 0x0

    if-eqz v18, :cond_1a

    move-object/from16 v90, v57

    :cond_1a
    invoke-virtual/range {v56 .. v56}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v102

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v5

    const/4 v0, 0x0

    if-eqz v6, :cond_24

    iget-object v1, v6, LX/5C9;->A00:LX/PQc;

    instance-of v1, v1, LX/Ohv;

    if-nez v1, :cond_24

    invoke-interface/range {v69 .. v69}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v62

    if-eqz v62, :cond_24

    new-instance v7, LX/4sC;

    invoke-direct {v7}, LX/4sC;-><init>()V

    move-object/from16 v1, v129

    move-object/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/3ld;->A00(LX/4sC;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)LX/3ld;

    move-result-object v65

    new-instance v0, LX/NUN;

    move-object/from16 v61, v0

    move-object/from16 v63, v130

    move-object/from16 v64, v6

    move-object/from16 v66, v1

    move-object/from16 v67, v28

    invoke-direct/range {v61 .. v67}, LX/NUN;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/5C9;LX/3ld;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v16, :cond_1d

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    int-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    move-object/from16 v0, v45

    invoke-static {v0, v7, v8}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v62

    new-instance v70, Ljava/util/ArrayList;

    invoke-direct/range {v70 .. v70}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/2Ky;

    move-object/from16 v61, v0

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v66, LX/2Ky;

    move-object/from16 v67, v45

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v1

    move/from16 v76, v4

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1a
    const-string v57, "DEFAULT_FOOTER_COMPONENT_KEY"

    if-eqz v6, :cond_23

    iget-object v0, v6, LX/5C9;->A00:LX/PQc;

    :goto_1b
    instance-of v1, v0, LX/9Nt;

    if-eqz v1, :cond_20

    check-cast v0, LX/9Nt;

    iget-object v0, v0, LX/9Nt;->A00:LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v5, ","

    move-object/from16 v1, v38

    invoke-static {v5, v1, v1, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v1, ":"

    move-object/from16 v0, v57

    invoke-static {v0, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    :cond_1e
    iget-boolean v0, v3, LX/8z2;->A0m:Z

    move/from16 v99, v0

    iget-object v0, v3, LX/8z2;->A0h:LX/BTL;

    move-object/from16 v82, v0

    new-instance v5, LX/ArX;

    move/from16 v1, v44

    move-object/from16 v0, v24

    invoke-direct {v5, v0, v3, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v56, LX/2Lz;

    move-object/from16 v0, v56

    invoke-direct {v0, v14, v14, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/ArX;

    move-object/from16 v1, v60

    move/from16 v0, v55

    invoke-direct {v5, v1, v3, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v44, LX/2Lz;

    move-object/from16 v0, v44

    invoke-direct {v0, v14, v14, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/9Nw;

    move-object/from16 v108, v0

    move-object/from16 v112, v24

    move-object/from16 v113, v3

    move-object/from16 v115, v1

    move-object/from16 v116, v27

    move-object/from16 v118, v22

    invoke-direct/range {v108 .. v118}, LX/9Nw;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/9BP;LX/8z2;LX/9Bn;LX/9Bj;LX/8uA;LX/22W;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    new-instance v38, LX/2Lz;

    move-object/from16 v1, v38

    invoke-direct {v1, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Ara;

    move/from16 v0, v59

    invoke-direct {v1, v3, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/2Lz;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Ara;

    move/from16 v0, v40

    invoke-direct {v1, v3, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Ara;

    move/from16 v0, v29

    invoke-direct {v1, v3, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Ara;

    move/from16 v0, v30

    invoke-direct {v1, v3, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/Ari;

    move-object/from16 v1, v36

    move-object/from16 v0, v21

    invoke-direct {v5, v4, v1, v3, v0}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v14, v14, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Ara;

    move/from16 v0, v33

    invoke-direct {v1, v3, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v84 .. v84}, LX/BUr;->B7e()LX/5q5;

    move-result-object v1

    sget-object v0, LX/5q5;->A03:LX/5q5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v100, v0, 0x1

    iget-object v0, v3, LX/8z2;->A0c:LX/4yn;

    move-object/from16 v78, v0

    iget-object v0, v3, LX/8z2;->A0b:LX/WxD;

    move-object/from16 v63, v0

    if-eqz v43, :cond_1f

    iget-object v7, v3, LX/8z2;->A0S:LX/8uu;

    :goto_1d
    iget-boolean v0, v3, LX/8z2;->A0o:Z

    move/from16 v109, v0

    iget-boolean v0, v3, LX/8z2;->A0p:Z

    move/from16 v110, v0

    iget-boolean v0, v3, LX/8z2;->A0q:Z

    move/from16 v111, v0

    iget-object v0, v3, LX/8z2;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v95, v0

    iget-boolean v0, v3, LX/8z2;->A0Z:Z

    move/from16 v55, v0

    iget-boolean v0, v3, LX/8z2;->A0s:Z

    move/from16 v43, v0

    iget-boolean v0, v3, LX/8z2;->A0l:Z

    move/from16 v40, v0

    iget-boolean v0, v3, LX/8z2;->A0r:Z

    move/from16 v33, v0

    iget v0, v3, LX/8z2;->A0a:I

    move/from16 v30, v0

    iget-object v0, v3, LX/8z2;->A0f:LX/73P;

    move-object/from16 v29, v0

    const-wide v5, 0x81076b000535dcL

    check-cast v26, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v26

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v103

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/99z;->A00:Z

    move/from16 v21, v0

    move-object/from16 v0, v23

    iget-boolean v6, v0, LX/99z;->A01:Z

    new-instance v5, LX/9Nx;

    move-object/from16 v0, v49

    invoke-direct {v5, v0}, LX/9Nx;-><init>(LX/YoF;)V

    goto :goto_1f

    :cond_1f
    const/4 v7, 0x0

    goto :goto_1d

    :cond_20
    instance-of v1, v0, LX/9Nu;

    if-eqz v1, :cond_22

    check-cast v0, LX/9Nu;

    iget-object v0, v0, LX/9Nu;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_21
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_1c

    :cond_22
    sget-object v1, LX/fav;->A00:LX/fav;

    goto/16 :goto_1c

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_24
    if-nez v16, :cond_1b

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    move-object/from16 v0, v45

    invoke-static {v0, v7, v8}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v67

    new-instance v75, Ljava/util/ArrayList;

    invoke-direct/range {v75 .. v75}, Ljava/util/ArrayList;-><init>()V

    new-instance v66, LX/2Ky;

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move/from16 v76, v4

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1a

    :goto_1f
    :try_start_60
    invoke-static/range {v50 .. v50}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1

    invoke-virtual/range {v129 .. v129}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "theme_background_video"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v92

    if-nez v18, :cond_25

    move/from16 v1, v31

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v58

    :cond_25
    new-instance v0, LX/9Nz;

    move-object/from16 v59, v0

    move-object/from16 v60, v14

    move-object/from16 v61, v17

    move-object/from16 v62, v19

    move-object/from16 v64, v20

    move-object/from16 v65, v130

    move-object/from16 v67, v13

    move-object/from16 v68, v38

    move-object/from16 v69, v44

    move-object/from16 v70, v56

    move-object/from16 v71, v12

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v16

    move-object/from16 v75, v8

    move-object/from16 v76, v58

    move-object/from16 v77, v89

    move-object/from16 v79, v88

    move-object/from16 v80, v29

    move-object/from16 v81, v85

    move-object/from16 v85, v5

    move-object/from16 v88, v7

    move-object/from16 v89, v22

    move-object/from16 v91, v57

    move/from16 v96, v30

    move/from16 v97, v4

    move/from16 v104, v21

    move/from16 v105, v6

    move/from16 v106, v51

    move/from16 v108, v33

    move/from16 v112, v55

    move/from16 v113, v43

    move/from16 v114, v40

    invoke-direct/range {v59 .. v114}, LX/9Nz;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Landroid/net/Uri;LX/WxD;LX/Vm4;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/2rC;LX/4yn;LX/5n9;LX/73P;LX/Vck;LX/BTL;LX/8s0;LX/BUr;LX/AsG;LX/9NY;LX/9Bt;LX/8uu;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101027b00002642L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v3, LX/8z2;->A0e:LX/8vE;

    new-instance v5, LX/9O1;

    move-object/from16 v1, v45

    move-object/from16 v0, v28

    invoke-direct {v5, v1, v6, v0}, LX/9O1;-><init>(LX/1Yw;LX/8vE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_20
    if-eqz v52, :cond_27

    if-nez v25, :cond_27

    sget-object v0, LX/CQS;->A08:LX/2jn;

    invoke-static/range {v45 .. v45}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v1, v32

    invoke-static {v5, v6, v15, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/BN7;

    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v18, v27

    move-object/from16 v19, v36

    move-object/from16 v20, v3

    move-object/from16 v21, v24

    invoke-direct/range {v16 .. v21}, LX/BN7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    const v0, 0x7f140aab

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v34 .. v34}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v23

    new-instance v0, LX/CQS;

    move-object/from16 v16, v0

    move-object/from16 v17, v130

    move-object/from16 v19, v28

    move-object/from16 v20, v27

    invoke-direct/range {v16 .. v23}, LX/CQS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8uA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v0, v37

    iget-object v0, v0, LX/9BL;->A02:LX/1HM;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_28

    invoke-static/range {v45 .. v45}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v41 .. v42}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v41 .. v42}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v46 .. v47}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v1, v39

    invoke-static {v2, v3, v15, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v0, LX/TXB;

    move-object v15, v0

    move-object/from16 v16, v130

    move-object/from16 v17, v120

    move-object/from16 v19, v28

    invoke-direct/range {v15 .. v20}, LX/TXB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    new-instance v118, LX/2Ky;

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move-object/from16 v125, v14

    move-object/from16 v126, v14

    move-object/from16 v127, v9

    move/from16 v128, v4

    invoke-direct/range {v118 .. v128}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual/range {v129 .. v129}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessagesContainerLayoutCreateEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v14, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static/range {v130 .. v130}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    invoke-interface/range {v84 .. v84}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/5qK;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5qK;

    if-eqz v0, :cond_29

    iget-object v14, v0, LX/5qK;->A00:Ljava/lang/String;

    :cond_29
    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListContainerLayoutCreateComponentEnd;

    move-object/from16 v0, v129

    invoke-direct {v1, v0, v14}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListContainerLayoutCreateComponentEnd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-object v118

    :cond_2a
    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/99x;->A01:LX/99x;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static/range {v45 .. v45}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, v54

    invoke-static {v5, v6, v15, v0}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    const v1, 0x7f12023e

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/99x;

    new-instance v5, LX/cIJ;

    move/from16 v0, v48

    invoke-direct {v5, v3, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/cIJ;

    invoke-direct {v1, v3, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/CP2;

    move-object/from16 v16, v0

    move-object/from16 v17, v130

    move-object/from16 v20, v28

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, LX/CP2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/99x;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    :try_start_61
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
