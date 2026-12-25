.class public final LX/NXM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0b:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/5Kc;

.field public final A04:LX/5Kc;

.field public final A05:LX/1HM;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/VYz;

.field public final A08:LX/A4P;

.field public final A09:LX/Vcj;

.field public final A0A:LX/PUm;

.field public final A0B:LX/PRQ;

.field public final A0C:LX/A4O;

.field public final A0D:LX/A4M;

.field public final A0E:LX/PU8;

.field public final A0F:LX/MqF;

.field public final A0G:LX/BVH;

.field public final A0H:LX/VbC;

.field public final A0I:LX/9jc;

.field public final A0J:LX/PUW;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Boolean;

.field public final A0M:Ljava/lang/Long;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Lkotlin/jvm/functions/Function1;

.field public final A0U:LX/j4H;

.field public final A0V:LX/j4H;

.field public final A0W:LX/j4H;

.field public final A0X:LX/1RQ;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaStackGridMediaComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NXM;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/5Kc;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/A4P;LX/Vcj;LX/PUm;LX/PRQ;LX/A4O;LX/A4M;LX/PU8;LX/MqF;LX/BVH;LX/VbC;LX/9jc;LX/PUW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZ)V
    .locals 7

    move-object/from16 v4, p22

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p14

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p29

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p25

    move-object/from16 v2, p28

    invoke-static {v2, v3}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v6, p10

    invoke-static {v6, v0, p6}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NXM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, p0, LX/NXM;->A0N:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/NXM;->A0O:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/NXM;->A0P:Ljava/util/List;

    iput-object v5, p0, LX/NXM;->A0F:LX/MqF;

    move/from16 v0, p33

    iput v0, p0, LX/NXM;->A01:I

    move/from16 v0, p34

    iput v0, p0, LX/NXM;->A00:I

    iput-object p5, p0, LX/NXM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, p0, LX/NXM;->A0U:LX/j4H;

    move/from16 v0, p35

    iput-boolean v0, p0, LX/NXM;->A0a:Z

    iput-object v2, p0, LX/NXM;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/NXM;->A0S:Ljava/util/Map;

    iput-object v6, p0, LX/NXM;->A0B:LX/PRQ;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/NXM;->A0E:LX/PU8;

    iput-object p6, p0, LX/NXM;->A07:LX/VYz;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/NXM;->A0G:LX/BVH;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/NXM;->A0X:LX/1RQ;

    iput-object p8, p0, LX/NXM;->A09:LX/Vcj;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/NXM;->A0A:LX/PUm;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/NXM;->A0Q:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/NXM;->A0I:LX/9jc;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/NXM;->A0J:LX/PUW;

    move/from16 v0, p36

    iput-boolean v0, p0, LX/NXM;->A0Z:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/NXM;->A0M:Ljava/lang/Long;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/NXM;->A0D:LX/A4M;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/NXM;->A0C:LX/A4O;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/NXM;->A0R:Ljava/util/Map;

    iput-object p2, p0, LX/NXM;->A04:LX/5Kc;

    iput-object p3, p0, LX/NXM;->A03:LX/5Kc;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/NXM;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/NXM;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/NXM;->A0V:LX/j4H;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/NXM;->A0W:LX/j4H;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/NXM;->A0H:LX/VbC;

    iput-object p7, p0, LX/NXM;->A08:LX/A4P;

    iput-object p4, p0, LX/NXM;->A05:LX/1HM;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/NXM;->A0Y:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x64f44902

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NXM;->A0G:LX/BVH;

    invoke-static {p1, v0}, LX/9i1;->A00(LX/2KW;LX/BVH;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x64f44901

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x2f

    new-instance v0, LX/cIR;

    invoke-direct {v0, v2}, LX/cIR;-><init>(I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x64f44900

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, p0, LX/NXM;->A0P:Ljava/util/List;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x4f

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p0, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x64f448ff

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x4e

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p0, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x64f448fe

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x4a

    new-instance v0, LX/Shb;

    invoke-direct {v0, v6, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x64f448fd

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v5, p0, LX/NXM;->A0N:Ljava/lang/String;

    iget-object v7, p0, LX/NXM;->A0J:LX/PUW;

    iget-object v8, p0, LX/NXM;->A0Q:Ljava/util/Map;

    iget-boolean v0, p0, LX/NXM;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, LX/NXM;->A0M:Ljava/lang/Long;

    const/4 v11, 0x4

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x25

    new-instance v0, LX/VQv;

    invoke-direct {v0, v6, p0, v2}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x64f448fc

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, p0, LX/NXM;->A0W:LX/j4H;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x21

    new-instance v0, LX/SiB;

    invoke-direct {v0, p0, v4, v2}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/NXM;->A0A:LX/PUm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/PUm;->BAg(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, p0, LX/NXM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v4}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const v0, -0x64f448fb

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {p0, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/PN0;

    invoke-direct/range {v10 .. v15}, LX/PN0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v10, v0}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v0, LX/NWO;->A03:LX/1Yw;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v11, :cond_2

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/NXM;->A05:LX/1HM;

    :cond_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NWO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NWO;->A02:Ljava/util/List;

    iput-object v0, v1, LX/NWO;->A01:LX/1Yw;

    iput-object v4, v1, LX/NWO;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
