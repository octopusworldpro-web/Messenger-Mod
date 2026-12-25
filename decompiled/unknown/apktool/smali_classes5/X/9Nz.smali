.class public final LX/9Nz;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0x:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/Vm4;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/73P;

.field public final A05:LX/BUr;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/List;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:I

.field public final A0L:Landroid/graphics/drawable/Drawable;

.field public final A0M:Landroid/net/Uri;

.field public final A0N:Landroid/net/Uri;

.field public final A0O:LX/WxD;

.field public final A0P:LX/1HM;

.field public final A0Q:LX/3E7;

.field public final A0R:LX/3E7;

.field public final A0S:LX/3E7;

.field public final A0T:LX/3E7;

.field public final A0U:LX/3E7;

.field public final A0V:LX/3E7;

.field public final A0W:LX/3E7;

.field public final A0X:LX/3E7;

.field public final A0Y:LX/3E7;

.field public final A0Z:LX/1Yw;

.field public final A0a:LX/2rC;

.field public final A0b:LX/4yn;

.field public final A0c:LX/5n9;

.field public final A0d:LX/Vck;

.field public final A0e:LX/BTL;

.field public final A0f:LX/8s0;

.field public final A0g:LX/AsG;

.field public final A0h:LX/9NY;

.field public final A0i:LX/9Bt;

.field public final A0j:LX/8uu;

.field public final A0k:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A0l:Ljava/lang/String;

.field public final A0m:Ljava/lang/String;

.field public final A0n:Ljava/util/List;

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ThreadViewComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9Nz;->A0x:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Landroid/net/Uri;LX/WxD;LX/Vm4;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/2rC;LX/4yn;LX/5n9;LX/73P;LX/Vck;LX/BTL;LX/8s0;LX/BUr;LX/AsG;LX/9NY;LX/9Bt;LX/8uu;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZZZZZ)V
    .locals 8

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p25

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v4, p20

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v5, p34

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    move-object/from16 v6, p33

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    move-object/from16 v7, p36

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/9Nz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/9Nz;->A05:LX/BUr;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/9Nz;->A0e:LX/BTL;

    move/from16 v0, p38

    iput-boolean v0, p0, LX/9Nz;->A0p:Z

    move/from16 v0, p39

    iput-boolean v0, p0, LX/9Nz;->A0s:Z

    iput-object v4, p0, LX/9Nz;->A0c:LX/5n9;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/9Nz;->A0h:LX/9NY;

    iput-boolean v2, p0, LX/9Nz;->A0o:Z

    move/from16 v0, p40

    iput-boolean v0, p0, LX/9Nz;->A0q:Z

    iput v2, p0, LX/9Nz;->A0K:I

    move-object/from16 v0, p24

    iput-object v0, p0, LX/9Nz;->A0f:LX/8s0;

    iput-object v5, p0, LX/9Nz;->A0n:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/9Nz;->A0U:LX/3E7;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/9Nz;->A0W:LX/3E7;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/9Nz;->A0V:LX/3E7;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/9Nz;->A0T:LX/3E7;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/9Nz;->A0b:LX/4yn;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/9Nz;->A0a:LX/2rC;

    iput-object p4, p0, LX/9Nz;->A0O:LX/WxD;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/9Nz;->A0Y:LX/3E7;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9Nz;->A0Q:LX/3E7;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9Nz;->A0R:LX/3E7;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9Nz;->A0X:LX/3E7;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9Nz;->A0S:LX/3E7;

    move/from16 v0, p41

    iput-boolean v0, p0, LX/9Nz;->A0r:Z

    iput-object p7, p0, LX/9Nz;->A0P:LX/1HM;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/9Nz;->A0l:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/9Nz;->A0j:LX/8uu;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/9Nz;->A0d:LX/Vck;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/9Nz;->A04:LX/73P;

    iput-object p2, p0, LX/9Nz;->A0N:Landroid/net/Uri;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/9Nz;->A0J:Z

    move-object/from16 v0, p31

    iput-object v0, p0, LX/9Nz;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/9Nz;->A0L:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/9Nz;->A0M:Landroid/net/Uri;

    move/from16 v0, p43

    iput-boolean v0, p0, LX/9Nz;->A0u:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/9Nz;->A0t:Z

    move-object/from16 v0, p28

    iput-object v0, p0, LX/9Nz;->A0i:LX/9Bt;

    move/from16 v0, p45

    iput-boolean v0, p0, LX/9Nz;->A0v:Z

    move/from16 v0, p46

    iput-boolean v0, p0, LX/9Nz;->A0w:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/9Nz;->A0g:LX/AsG;

    iput-object v6, p0, LX/9Nz;->A0m:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/9Nz;->A0k:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move/from16 v0, p47

    iput-boolean v0, p0, LX/9Nz;->A0I:Z

    move/from16 v0, p48

    iput-boolean v0, p0, LX/9Nz;->A0A:Z

    iput-boolean v2, p0, LX/9Nz;->A0E:Z

    move/from16 v0, p49

    iput-boolean v0, p0, LX/9Nz;->A0G:Z

    move/from16 v0, p50

    iput-boolean v0, p0, LX/9Nz;->A0B:Z

    move/from16 v0, p51

    iput-boolean v0, p0, LX/9Nz;->A0C:Z

    move/from16 v0, p52

    iput-boolean v0, p0, LX/9Nz;->A0D:Z

    iput-object v7, p0, LX/9Nz;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p53

    iput-boolean v0, p0, LX/9Nz;->A0F:Z

    move/from16 v0, p54

    iput-boolean v0, p0, LX/9Nz;->A0H:Z

    move/from16 v0, p55

    iput-boolean v0, p0, LX/9Nz;->A09:Z

    move/from16 v0, p37

    iput v0, p0, LX/9Nz;->A01:I

    iput-object p5, p0, LX/9Nz;->A02:LX/Vm4;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/9Nz;->A07:Ljava/util/List;

    iput v1, p0, LX/9Nz;->A00:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9Nz;->A0Z:LX/1Yw;

    return-void
.end method

.method public static final A06(Landroid/net/Uri;LX/VlT;LX/6jN;LX/9O8;IIJ)LX/2rp;
    .locals 4

    const v0, 0x100c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YgB;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0k(F)V

    check-cast v2, LX/9Cg;

    invoke-static {v2}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fe0026331aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TXN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/TXN;->A03:Landroid/net/Uri;

    iput-object p3, v1, LX/TXN;->A04:LX/9O8;

    iput p4, v1, LX/TXN;->A01:I

    iput p5, v1, LX/TXN;->A00:I

    iput-wide p6, v1, LX/TXN;->A02:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2rp;->A2B(LX/1HM;)V

    return-object v3

    :cond_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NWU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/NWU;->A02:Landroid/net/Uri;

    iput-object p2, v1, LX/NWU;->A03:LX/6jN;

    iput p4, v1, LX/NWU;->A01:I

    iput p5, v1, LX/NWU;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6ea06099

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x5d

    new-instance v3, LX/ArZ;

    move-object/from16 v1, p0

    invoke-direct {v3, v0, v1, v4}, LX/ArZ;-><init>(LX/2KW;LX/9Nz;I)V

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x6ea0609a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x93

    new-instance v3, LX/Arb;

    invoke-direct {v3, v4}, LX/Arb;-><init>(I)V

    invoke-static {v0, v3, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x6ea0609b

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x94

    new-instance v3, LX/Arb;

    invoke-direct {v3, v4}, LX/Arb;-><init>(I)V

    invoke-static {v0, v3, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x6ea0609c

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x55

    new-instance v3, LX/51m;

    invoke-direct {v3, v1, v4}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x6ea0609d    # 2.48172E28f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x1b

    new-instance v3, LX/Arh;

    invoke-direct {v3, v6, v4}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9O9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x6ea0609e

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v13, v1, LX/9Nz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v1, LX/9Nz;->A0I:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v4, v1, LX/9Nz;->A0A:Z

    move/from16 v41, v4

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v4, v1, LX/9Nz;->A0E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v4, v1, LX/9Nz;->A0G:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-boolean v4, v1, LX/9Nz;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-boolean v4, v1, LX/9Nz;->A0C:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-boolean v4, v1, LX/9Nz;->A0F:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-boolean v4, v1, LX/9Nz;->A0H:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-boolean v4, v1, LX/9Nz;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget v4, v1, LX/9Nz;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/4 v5, 0x1

    move-object/from16 v27, v13

    move-object/from16 v34, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    filled-new-array/range {v27 .. v40}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x14

    new-instance v6, LX/Arj;

    invoke-direct {v6, v7, v0, v3, v1}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4KD;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x6ea0609f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v1, LX/9Nz;->A02:LX/Vm4;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1a

    new-instance v3, LX/Arh;

    invoke-direct {v3, v1, v6}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vm4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x6ea060a0

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-boolean v3, v1, LX/9Nz;->A0J:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v3, v1, LX/9Nz;->A06:Ljava/lang/Integer;

    move-object/from16 v23, v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x5c

    new-instance v3, LX/ArZ;

    invoke-direct {v3, v0, v1, v6}, LX/ArZ;-><init>(LX/2KW;LX/9Nz;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/2jn;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x6ea060a1

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v6, 0x5b

    new-instance v3, LX/ArZ;

    invoke-direct {v3, v0, v1, v6}, LX/ArZ;-><init>(LX/2KW;LX/9Nz;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v1, LX/9Nz;->A0h:LX/9NY;

    move-object/from16 v16, v3

    if-eqz v3, :cond_10

    iget-object v12, v1, LX/9Nz;->A0N:Landroid/net/Uri;

    if-eqz v12, :cond_0

    iget-object v3, v1, LX/9Nz;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    const-string v0, "Can only render a background image or a background drawable but both are supplied"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LX/9Nz;->A0n:Ljava/util/List;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v1, LX/9Nz;->A0j:LX/8uu;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x100c3

    new-instance v21, LX/2wP;

    move-object/from16 v3, v21

    invoke-direct {v3, v7}, LX/2wP;-><init>(I)V

    iget-object v9, v1, LX/9Nz;->A0k:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v20, "AI_SCROLLABLE_THEME"

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual/range {v21 .. v21}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/YgB;

    check-cast v3, LX/9Cg;

    invoke-static {v3}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v7

    const-wide v3, 0x8106fe00253319L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v15, LX/SxU;

    move-object/from16 v7, v21

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    invoke-direct {v15, v7, v4, v3}, LX/SxU;-><init>(LX/13Y;LX/2Zw;LX/2Zw;)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v27}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v7

    iget-boolean v15, v1, LX/9Nz;->A0p:Z

    iget-object v4, v7, LX/2qm;->A01:LX/2qd;

    iput-boolean v15, v4, LX/2qd;->A0V:Z

    invoke-virtual {v7, v5}, LX/2qm;->A2I(Z)V

    iget-object v3, v1, LX/9Nz;->A0O:LX/WxD;

    iput-object v3, v4, LX/2qd;->A07:LX/WxD;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v7, v3}, LX/3G4;->A0U(F)V

    invoke-virtual {v7, v11}, LX/2qm;->A28(LX/Vm4;)V

    iput v2, v4, LX/2qd;->A00:I

    iput-boolean v5, v4, LX/2qd;->A0W:Z

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_3

    iget-object v3, v4, LX/2qd;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iput-object v11, v4, LX/2qd;->A0S:Ljava/util/List;

    :cond_3
    :goto_0
    iget-object v3, v1, LX/9Nz;->A04:LX/73P;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/73P;->A07:LX/VcO;

    :goto_1
    iput-object v3, v4, LX/2qd;->A09:LX/VcO;

    iget-object v3, v1, LX/9Nz;->A0T:LX/3E7;

    iput-object v3, v4, LX/2qd;->A0E:LX/3E7;

    invoke-virtual {v7, v14}, LX/2qm;->A2G(LX/4KD;)V

    invoke-static {v10}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/2qm;->A2H(Ljava/util/List;)V

    iget-object v3, v1, LX/9Nz;->A0a:LX/2rC;

    invoke-virtual {v7, v3}, LX/2qm;->A2F(LX/2rC;)V

    move-object/from16 v3, v24

    iput-object v3, v4, LX/2qd;->A0I:LX/2Fk;

    iget-object v3, v1, LX/9Nz;->A0b:LX/4yn;

    iput-object v3, v4, LX/2qd;->A0N:LX/4yn;

    new-instance v10, LX/2Dl;

    move-object/from16 v3, v27

    invoke-direct {v10, v3}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v10, LX/9OB;

    invoke-direct {v10}, LX/9OB;-><init>()V

    iput-object v13, v10, LX/9OB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v15, v10, LX/9OB;->A0P:Z

    iget-boolean v3, v1, LX/9Nz;->A0o:Z

    iput-boolean v3, v10, LX/9OB;->A0O:Z

    iget-object v3, v1, LX/9Nz;->A0f:LX/8s0;

    iput-object v3, v10, LX/9OB;->A0H:LX/8s0;

    iget-object v3, v1, LX/9Nz;->A05:LX/BUr;

    iput-object v3, v10, LX/9OB;->A0I:LX/BUr;

    iget-boolean v3, v1, LX/9Nz;->A0r:Z

    iput-boolean v3, v10, LX/9OB;->A0R:Z

    move/from16 v3, v41

    iput-boolean v3, v10, LX/9OB;->A0T:Z

    iget-object v3, v1, LX/9Nz;->A0e:LX/BTL;

    iput-object v3, v10, LX/9OB;->A0G:LX/BTL;

    iget v3, v1, LX/9Nz;->A0K:I

    iput v3, v10, LX/9OB;->A01:I

    iget-boolean v3, v1, LX/9Nz;->A0s:Z

    iput-boolean v3, v10, LX/9OB;->A0S:Z

    move-object/from16 v3, v24

    iput-object v3, v10, LX/9OB;->A04:LX/1HM;

    iget-object v3, v1, LX/9Nz;->A0c:LX/5n9;

    iput-object v3, v10, LX/9OB;->A0E:LX/5n9;

    move-object/from16 v3, v16

    iput-object v3, v10, LX/9OB;->A0K:LX/9NY;

    iget-object v3, v1, LX/9Nz;->A0U:LX/3E7;

    iput-object v3, v10, LX/9OB;->A09:LX/3E7;

    iget-object v3, v1, LX/9Nz;->A0W:LX/3E7;

    iput-object v3, v10, LX/9OB;->A0B:LX/3E7;

    iget-object v3, v1, LX/9Nz;->A0V:LX/3E7;

    iput-object v3, v10, LX/9OB;->A0A:LX/3E7;

    iget-object v3, v1, LX/9Nz;->A0Y:LX/3E7;

    iput-object v3, v10, LX/9OB;->A0D:LX/3E7;

    iget-object v3, v1, LX/9Nz;->A0Q:LX/3E7;

    iput-object v3, v10, LX/9OB;->A06:LX/3E7;

    iget-object v3, v1, LX/9Nz;->A0R:LX/3E7;

    iput-object v3, v10, LX/9OB;->A07:LX/3E7;

    iget-object v3, v1, LX/9Nz;->A0X:LX/3E7;

    iput-object v3, v10, LX/9OB;->A0C:LX/3E7;

    iget-object v3, v1, LX/9Nz;->A0S:LX/3E7;

    iput-object v3, v10, LX/9OB;->A08:LX/3E7;

    move-object/from16 v3, v24

    iput-object v3, v10, LX/9OB;->A05:LX/1HM;

    iget-boolean v3, v1, LX/9Nz;->A0q:Z

    iput-boolean v3, v10, LX/9OB;->A0Q:Z

    iget-object v3, v1, LX/9Nz;->A0P:LX/1HM;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :goto_2
    iput-object v3, v10, LX/9OB;->A03:LX/1HM;

    iget-object v3, v1, LX/9Nz;->A0l:Ljava/lang/String;

    iput-object v3, v10, LX/9OB;->A0N:Ljava/lang/String;

    iput-object v6, v10, LX/9OB;->A0M:LX/8uu;

    iget-object v3, v1, LX/9Nz;->A0d:LX/Vck;

    iput-object v3, v10, LX/9OB;->A0F:LX/Vck;

    iput v2, v10, LX/9OB;->A00:I

    iget-boolean v3, v1, LX/9Nz;->A0t:Z

    iput-boolean v3, v10, LX/9OB;->A0U:Z

    iget-object v3, v1, LX/9Nz;->A0i:LX/9Bt;

    iput-object v3, v10, LX/9OB;->A0L:LX/9Bt;

    iget-boolean v3, v1, LX/9Nz;->A0v:Z

    iput-boolean v3, v10, LX/9OB;->A0V:Z

    iget-boolean v3, v1, LX/9Nz;->A0w:Z

    iput-boolean v3, v10, LX/9OB;->A0W:Z

    iget-object v3, v1, LX/9Nz;->A0g:LX/AsG;

    iput-object v3, v10, LX/9OB;->A0J:LX/AsG;

    invoke-virtual {v7, v10}, LX/2qm;->A2E(LX/3GE;)V

    iput-boolean v2, v4, LX/2qd;->A0d:Z

    iput-boolean v2, v4, LX/2qd;->A0U:Z

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-virtual {v7, v6}, LX/3G4;->A0k(F)V

    const v3, 0x2001e

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v19

    const v3, 0x6ea060a2

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object/from16 v3, v24

    goto/16 :goto_1

    :cond_6
    iget-object v3, v4, LX/2qd;->A0S:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :goto_3
    :try_start_9
    const/16 v4, 0x92

    new-instance v3, LX/Arb;

    invoke-direct {v3, v4}, LX/Arb;-><init>(I)V

    invoke-static {v0, v3, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v8, v1, LX/9Nz;->A0M:Landroid/net/Uri;

    if-eqz v8, :cond_8

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static/range {v19 .. v19}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEk;

    iget-object v10, v3, LX/KEk;->A01:LX/YoF;

    const-wide v3, 0x10101b1000d1dcfL

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual/range {v27 .. v27}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v4

    const-string v3, "activity"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0x11

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/ActivityManager;

    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v10, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v3, v4, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v3, :cond_7

    iget-wide v10, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static/range {v19 .. v19}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEk;

    iget-object v15, v3, LX/KEk;->A01:LX/YoF;

    const-wide v3, 0x10201b10019050eL

    invoke-static {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    cmp-long v3, v10, v15

    if-gtz v3, :cond_f

    :cond_7
    const/16 v3, 0x8a

    invoke-static {v14, v3}, LX/8Or;->A1D(LX/2Zw;I)V

    :cond_8
    if-eqz v12, :cond_d

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v21 .. v21}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/YgB;

    check-cast v3, LX/9Cg;

    invoke-static {v3}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8106fe00253319L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v8, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    iget v9, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6jN;

    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9O8;

    invoke-static/range {v19 .. v19}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEk;

    iget-object v5, v3, LX/KEk;->A01:LX/YoF;

    const-wide v3, 0x10201b10019050eL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v17

    move-object v11, v12

    move-object v12, v0

    move v15, v8

    move/from16 v16, v9

    invoke-static/range {v11 .. v18}, LX/9Nz;->A06(Landroid/net/Uri;LX/VlT;LX/6jN;LX/9O8;IIJ)LX/2rp;

    move-result-object v9

    :goto_5
    invoke-virtual {v9, v6}, LX/3G4;->A0X(F)V

    invoke-virtual {v9, v6}, LX/3G4;->A0k(F)V

    invoke-virtual {v9}, LX/3G4;->A26()LX/1HM;

    move-result-object v6

    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v23, :cond_a

    if-nez v0, :cond_a

    iget-object v1, v1, LX/9Nz;->A0Z:LX/1Yw;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    :goto_8
    const-class v0, LX/2ua;

    new-instance v3, LX/2Fb;

    invoke-direct {v3, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v4

    if-eqz v6, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v7, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v7}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v6, v1

    move-object v7, v5

    move-object/from16 v8, v24

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v3

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    new-instance v2, LX/2sm;

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v2

    :cond_9
    invoke-static {v7, v5}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v7}, LX/2qm;->A27()LX/2qd;

    move-result-object v1

    goto :goto_9

    :cond_a
    iget-object v5, v1, LX/9Nz;->A0Z:LX/1Yw;

    goto :goto_8

    :cond_b
    invoke-static/range {v27 .. v27}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/9Nz;->A0x:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v3, v6}, LX/3G4;->A0X(F)V

    invoke-virtual {v3, v6}, LX/3G4;->A0k(F)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v6, v3, LX/8UI;->A00:LX/8UG;

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_d
    iget-object v4, v1, LX/9Nz;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_e

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/2Lf;

    invoke-direct {v6, v4, v0, v3, v5}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_f
    iget-boolean v3, v1, LX/9Nz;->A0u:Z

    if-eqz v3, :cond_8

    iget-object v9, v1, LX/9Nz;->A0m:Ljava/lang/String;

    sget-object v3, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v4, LX/9zc;

    invoke-direct {v4}, LX/9zc;-><init>()V

    iput-object v8, v4, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v3, LX/6gn;->A05:LX/6gn;

    iput-object v3, v4, LX/9zc;->A04:LX/6gn;

    new-instance v3, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v3, v4}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v4, LX/9ze;

    invoke-direct {v4}, LX/9ze;-><init>()V

    iput-object v3, v4, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-virtual {v4, v9}, LX/9ze;->A03(Ljava/lang/String;)V

    iput-boolean v5, v4, LX/9ze;->A13:Z

    iput-boolean v5, v4, LX/9ze;->A2W:Z

    new-instance v8, LX/9zk;

    invoke-direct {v8, v13}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v3, v4}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v3, v8, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-wide/from16 v3, v17

    iput-wide v3, v8, LX/9zk;->A00:D

    invoke-virtual {v8}, LX/9zk;->A00()LX/9zl;

    move-result-object v11

    new-instance v10, LX/Qea;

    invoke-direct {v10}, LX/Qea;-><init>()V

    sget-object v9, LX/6eS;->A09:LX/6eS;

    const-string v8, "initial_volume"

    const-string v4, "messaging_thread_view_initial_mute"

    new-instance v3, LX/7ZH;

    invoke-direct {v3, v9, v8, v4}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v5}, LX/Pt0;->A04(LX/7ZH;Z)V

    invoke-static/range {v27 .. v27}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v9

    invoke-virtual {v9, v13}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v10}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v9, v5}, LX/9zn;->A2G(Z)V

    iget-object v10, v9, LX/9zn;->A01:LX/9zm;

    iput-boolean v5, v10, LX/9zm;->A0b:Z

    sget-object v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v9, v3}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v3, LX/78n;->A03:LX/78n;

    invoke-virtual {v9, v3}, LX/9zn;->A2A(LX/78n;)V

    move-wide/from16 v3, v17

    double-to-float v8, v3

    invoke-virtual {v9, v8}, LX/9zn;->A28(F)V

    invoke-virtual {v9, v11}, LX/9zn;->A2D(LX/9zl;)V

    iput-boolean v5, v10, LX/9zm;->A0Y:Z

    const v3, 0x7f1a010f

    invoke-static {v0, v3}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    neg-int v0, v0

    iput v0, v10, LX/9zm;->A03:I

    goto/16 :goto_5

    :cond_10
    const-string v0, "Must provide RenderingConfiguration in ProcessedMessagesStream"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
