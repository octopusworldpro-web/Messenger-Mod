.class public final LX/31V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0V:LX/31W;

.field public static final A0W:LX/31W;

.field public static final A0X:LX/31W;

.field public static final A0Y:LX/31W;


# instance fields
.field public A00:LX/4Gk;

.field public A01:LX/4Cu;

.field public A02:LX/8G1;

.field public A03:LX/4vI;

.field public A04:LX/315;

.field public A05:LX/31N;

.field public A06:LX/317;

.field public final A07:LX/0TB;

.field public final A08:LX/2yw;

.field public final A09:LX/31K;

.field public final A0A:LX/4I7;

.field public final A0B:LX/4u3;

.field public final A0C:LX/3E1;

.field public final A0D:LX/31b;

.field public final A0E:LX/1A4;

.field public final A0F:LX/3Dm;

.field public final A0G:LX/8Ao;

.field public final A0H:LX/4Cw;

.field public final A0I:LX/30c;

.field public final A0J:LX/319;

.field public final A0K:LX/31F;

.field public final A0L:LX/4L1;

.field public final A0M:LX/4RB;

.field public final A0N:LX/0D0;

.field public final A0O:LX/8CE;

.field public final A0P:LX/kyl;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:LX/0cF;

.field public final A0S:LX/12O;

.field public final A0T:Z

.field public final A0U:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-wide/32 v7, 0x1b7740

    const-wide/32 v1, 0xdbba0

    const-wide/32 v3, 0x2932e0

    const-wide/16 v5, 0x0

    new-instance v0, LX/31W;

    invoke-direct/range {v0 .. v8}, LX/31W;-><init>(JJJJ)V

    sput-object v0, LX/31V;->A0Y:LX/31W;

    new-instance v9, LX/31W;

    move-wide v10, v5

    move-wide v12, v5

    move-wide v14, v5

    move-wide/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/31W;-><init>(JJJJ)V

    sput-object v9, LX/31V;->A0X:LX/31W;

    new-instance v0, LX/31W;

    invoke-direct/range {v0 .. v8}, LX/31W;-><init>(JJJJ)V

    sput-object v0, LX/31V;->A0W:LX/31W;

    new-instance v7, LX/31W;

    move-wide v8, v5

    invoke-direct/range {v7 .. v15}, LX/31W;-><init>(JJJJ)V

    sput-object v7, LX/31V;->A0V:LX/31W;

    return-void
.end method

.method public constructor <init>(LX/1HQ;LX/3Dm;)V
    .locals 52

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object p0, LX/31X;->A01:LX/31V;

    sget-object v0, LX/31X;->A02:LX/31X;

    if-nez v0, :cond_0

    new-instance v0, LX/31X;

    invoke-direct {v0}, LX/3E1;-><init>()V

    sput-object v0, LX/31X;->A02:LX/31X;

    :cond_0
    iput-object v0, v6, LX/31V;->A0C:LX/3E1;

    move-object/from16 v0, p1

    iget-object v12, v0, LX/1HQ;->A02:LX/1HL;

    iget-object v1, v12, LX/1HL;->A00:LX/0TB;

    if-nez v1, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0Cz;

    invoke-direct {v1, v0}, LX/0Cz;-><init>(I)V

    :cond_1
    iput-object v1, v6, LX/31V;->A07:LX/0TB;

    iget-object v0, v12, LX/1HL;->A0F:LX/8Ao;

    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, LX/31V;->A0G:LX/8Ao;

    iget-object v0, v12, LX/1HL;->A0X:LX/12O;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, LX/31V;->A0S:LX/12O;

    iget-object v0, v12, LX/1HL;->A01:LX/2yw;

    iput-object v0, v6, LX/31V;->A08:LX/2yw;

    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, LX/31V;->A0N:LX/0D0;

    iget-object v0, v12, LX/1HL;->A0J:LX/4Cw;

    iput-object v0, v6, LX/31V;->A0H:LX/4Cw;

    move-object/from16 v51, p2

    move-object/from16 v0, v51

    iput-object v0, v6, LX/31V;->A0F:LX/3Dm;

    iget-object v15, v12, LX/1HL;->A0e:Ljava/lang/Class;

    iget-object v14, v12, LX/1HL;->A0W:LX/4RB;

    iput-object v14, v6, LX/31V;->A0M:LX/4RB;

    iget-object v0, v12, LX/1HL;->A08:LX/4u3;

    iput-object v0, v6, LX/31V;->A0B:LX/4u3;

    iget-object v0, v12, LX/1HL;->A0O:LX/315;

    iput-object v0, v6, LX/31V;->A04:LX/315;

    iget-object v0, v12, LX/1HL;->A0Q:LX/317;

    iput-object v0, v6, LX/31V;->A06:LX/317;

    iget-object v0, v12, LX/1HL;->A0P:LX/31N;

    iput-object v0, v6, LX/31V;->A05:LX/31N;

    iget-object v0, v12, LX/1HL;->A0A:LX/4Cu;

    if-nez v0, :cond_2

    new-instance v0, LX/30X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object v0, v6, LX/31V;->A01:LX/4Cu;

    iget-object v0, v12, LX/1HL;->A0K:LX/8G1;

    if-nez v0, :cond_3

    new-instance v0, LX/3om;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_3
    iput-object v0, v6, LX/31V;->A02:LX/8G1;

    iget-object v0, v12, LX/1HL;->A0L:LX/4vI;

    if-nez v0, :cond_4

    new-instance v0, LX/31Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_4
    iput-object v0, v6, LX/31V;->A03:LX/4vI;

    iget-object v0, v12, LX/1HL;->A09:LX/4Gk;

    iput-object v0, v6, LX/31V;->A00:LX/4Gk;

    iget-object v13, v12, LX/1HL;->A0j:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v6, LX/31V;->A0U:Landroid/content/Context;

    iget-object v8, v12, LX/1HL;->A0V:LX/4L1;

    if-nez v8, :cond_5

    new-instance v8, LX/3oq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_5
    iput-object v8, v6, LX/31V;->A0L:LX/4L1;

    invoke-interface {v8}, LX/4L1;->Ghx()Z

    move-result v0

    iput-boolean v0, v6, LX/31V;->A0T:Z

    iget-object v0, v12, LX/1HL;->A0S:LX/30c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, LX/31V;->A0I:LX/30c;

    iget-object v0, v12, LX/1HL;->A0Y:LX/8CE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, LX/31V;->A0O:LX/8CE;

    iget-object v0, v12, LX/1HL;->A0Z:LX/kyl;

    iput-object v0, v6, LX/31V;->A0P:LX/kyl;

    iget-object v1, v12, LX/1HL;->A07:LX/4RD;

    if-nez v1, :cond_6

    new-instance v1, LX/1aP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_6
    iget-object v5, v12, LX/1HL;->A0B:LX/31O;

    invoke-interface {v8}, LX/4L1;->AkN()Z

    move-result v2

    if-nez v5, :cond_7

    move-object/from16 v0, v51

    invoke-static {v0, v2}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    move-result-object v5

    :cond_7
    iget-object v9, v12, LX/1HL;->A0N:LX/8Dc;

    if-nez v9, :cond_8

    sget-object v2, LX/31V;->A0Y:LX/31W;

    sget-object v0, LX/31V;->A0W:LX/31W;

    new-instance v9, LX/3oo;

    invoke-direct {v9, v2, v0}, LX/3oo;-><init>(LX/31W;LX/31W;)V

    :cond_8
    iget-object v7, v12, LX/1HL;->A0M:LX/8Dc;

    if-nez v7, :cond_9

    sget-object v2, LX/31V;->A0X:LX/31W;

    sget-object v0, LX/31V;->A0V:LX/31W;

    new-instance v7, LX/3oo;

    invoke-direct {v7, v2, v0}, LX/3oo;-><init>(LX/31W;LX/31W;)V

    :cond_9
    iget-object v0, v12, LX/1HL;->A0T:LX/319;

    move-object/from16 v49, v0

    iput-object v0, v6, LX/31V;->A0J:LX/319;

    iget-object v0, v12, LX/1HL;->A0U:LX/31F;

    move-object/from16 v48, v0

    iput-object v0, v6, LX/31V;->A0K:LX/31F;

    iget-object v4, v12, LX/1HL;->A06:LX/4I7;

    if-nez v4, :cond_a

    new-instance v4, LX/3of;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_a
    iput-object v4, v6, LX/31V;->A0A:LX/4I7;

    iget-object v11, v12, LX/1HL;->A0i:LX/0cF;

    if-nez v11, :cond_b

    const/4 v0, 0x0

    new-instance v11, LX/45B;

    invoke-direct {v11, v0}, LX/45B;-><init>(I)V

    :cond_b
    iput-object v11, v6, LX/31V;->A0R:LX/0cF;

    iget-object v0, v12, LX/1HL;->A0h:Ljava/util/Set;

    iput-object v0, v6, LX/31V;->A0Q:Ljava/util/Set;

    iget-object v3, v12, LX/1HL;->A04:LX/31K;

    if-nez v3, :cond_10

    iget-object v0, v12, LX/1HL;->A0g:Ljava/lang/Class;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/1HL;->A0E:LX/4Gl;

    move-object/from16 v47, v0

    iget-object v0, v12, LX/1HL;->A0D:LX/4Gl;

    move-object/from16 v46, v0

    iget-object v0, v12, LX/1HL;->A0e:Ljava/lang/Class;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/1HL;->A0d:Ljava/lang/Class;

    move-object/from16 v23, v0

    iget-object v10, v12, LX/1HL;->A0c:Ljava/lang/Class;

    if-nez v10, :cond_c

    const-class v10, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    :cond_c
    iget-object v3, v12, LX/1HL;->A0S:LX/30c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, LX/1HL;->A0Y:LX/8CE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/1HL;->A0Z:LX/kyl;

    new-instance v27, LX/31Z;

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v32}, LX/31Z;-><init>(LX/4RD;LX/30c;LX/0D0;LX/8CE;LX/kyl;)V

    iget-object v0, v12, LX/1HL;->A02:LX/4RC;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/1HL;->A03:LX/4RC;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/1HL;->A0F:LX/8Ao;

    move-object/from16 v25, v0

    iget-object v2, v12, LX/1HL;->A0I:LX/8Fa;

    const/16 v0, 0x32

    if-nez v2, :cond_d

    new-instance v2, LX/3ok;

    invoke-direct {v2, v0}, LX/3ok;-><init>(I)V

    :cond_d
    iget-object v1, v12, LX/1HL;->A0H:LX/8Fa;

    if-nez v1, :cond_e

    const/4 v0, 0x1

    new-instance v1, LX/3ok;

    invoke-direct {v1, v0}, LX/3ok;-><init>(I)V

    :cond_e
    iget-object v0, v6, LX/31V;->A02:LX/8G1;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/1HL;->A0G:LX/8Ap;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/1HL;->A0f:Ljava/lang/Class;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/1HL;->A0b:Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-interface {v8}, LX/4L1;->Emn()I

    move-result v44

    iget-object v0, v12, LX/1HL;->A0a:Ljava/lang/Class;

    if-nez v0, :cond_f

    const-class v0, Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    :cond_f
    invoke-interface {v8}, LX/4L1;->Go6()Z

    move-result v45

    iget-object v3, v12, LX/1HL;->A05:LX/31K;

    move-object/from16 v20, v3

    new-instance v3, LX/31a;

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v14

    move-object/from16 v34, v16

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v10

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v0

    move-object/from16 v43, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v47

    move-object/from16 v24, v46

    invoke-direct/range {v16 .. v45}, LX/31a;-><init>(Landroid/content/Context;LX/4RC;LX/4RC;LX/31K;LX/4I7;LX/31O;LX/4Gl;LX/4Gl;LX/8Ao;LX/8Ap;LX/31Z;LX/8Fa;LX/8Fa;LX/8G1;LX/8Dc;LX/8Dc;LX/4RB;LX/0D0;LX/12O;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;LX/0cF;IZ)V

    :cond_10
    iput-object v3, v6, LX/31V;->A09:LX/31K;

    iget-object v1, v12, LX/1HL;->A0E:LX/4Gl;

    iget-object v0, v12, LX/1HL;->A0D:LX/4Gl;

    invoke-interface {v3, v1, v0}, LX/31K;->GKU(LX/4Gl;LX/4Gl;)V

    iget-object v1, v12, LX/1HL;->A0c:Ljava/lang/Class;

    if-nez v1, :cond_11

    const-class v1, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    :cond_11
    iget-object v0, v12, LX/1HL;->A0D:LX/4Gl;

    move-object/from16 v20, v0

    iget-object v11, v12, LX/1HL;->A0R:LX/30g;

    iget-object v10, v6, LX/31V;->A02:LX/8G1;

    invoke-interface {v8}, LX/4L1;->AmN()Z

    move-result v30

    iget-object v2, v6, LX/31V;->A05:LX/31N;

    invoke-interface {v8}, LX/4L1;->G5U()Z

    move-result v31

    invoke-interface {v8}, LX/4L1;->GdS()Z

    move-result v32

    new-instance v0, LX/31b;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v50

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v49

    move-object/from16 v28, v48

    move-object/from16 v29, v1

    invoke-direct/range {v16 .. v32}, LX/31b;-><init>(Landroid/content/Context;LX/31K;LX/4I7;LX/4Gl;LX/8Ao;LX/8G1;LX/8Dc;LX/8Dc;LX/31N;LX/30g;LX/319;LX/31F;Ljava/lang/Class;ZZZ)V

    iput-object v0, v6, LX/31V;->A0D:LX/31b;

    invoke-interface {v8}, LX/4L1;->GoD()V

    invoke-interface {v8}, LX/4L1;->AkN()Z

    move-result v11

    invoke-interface {v8}, LX/4L1;->Gno()Z

    move-result v12

    new-instance v7, LX/1A4;

    move-object v8, v0

    move-object v9, v5

    move-object/from16 v10, v51

    invoke-direct/range {v7 .. v12}, LX/1A4;-><init>(LX/4JI;LX/31O;LX/3Dm;ZZ)V

    iput-object v7, v6, LX/31V;->A0E:LX/1A4;

    if-eqz v15, :cond_12

    new-instance v1, LX/1A5;

    invoke-direct {v1, v13, v14, v15}, LX/1A5;-><init>(Landroid/content/Context;LX/4RB;Ljava/lang/Class;)V

    iget-object v0, v10, LX/3Dm;->A02:LX/2ye;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0TB;LX/2yw;LX/4RC;LX/4RC;LX/31K;LX/31K;LX/4I7;LX/4RD;LX/4u3;LX/4Gk;LX/4Cu;LX/3Dm;LX/4Gl;LX/4Gl;LX/8Ao;LX/8Ap;LX/8Fa;LX/8Fa;LX/4Cw;LX/8G1;LX/8Dc;LX/8Dc;LX/315;LX/31N;LX/317;LX/30g;LX/30c;LX/319;LX/31F;LX/4L1;LX/4RB;LX/12O;LX/8CE;LX/kyl;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;LX/0cF;)V
    .locals 51

    .line 268634216
    move-object/from16 v5, p2

    move-object/from16 v2, p6

    move-object/from16 v1, p8

    move-object/from16 v17, p9

    move-object/from16 v8, p12

    move-object/from16 v7, p21

    move-object/from16 v3, p31

    move-object/from16 v42, p36

    move-object/from16 v46, p37

    const-class v36, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;

    .line 268634217
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268634218
    sput-object p0, LX/31X;->A01:LX/31V;

    .line 268634219
    sget-object v4, LX/31X;->A02:LX/31X;

    if-nez v4, :cond_0

    .line 268634220
    new-instance v4, LX/31X;

    .line 268634221
    invoke-direct {v4}, LX/3E1;-><init>()V

    .line 268634222
    sput-object v4, LX/31X;->A02:LX/31X;

    .line 268634223
    :cond_0
    iput-object v4, v0, LX/31V;->A0C:LX/3E1;

    .line 268634224
    if-nez p2, :cond_1

    const/4 v4, 0x6

    new-instance v5, LX/0Cz;

    invoke-direct {v5, v4}, LX/0Cz;-><init>(I)V

    .line 268634225
    :cond_1
    iput-object v5, v0, LX/31V;->A07:LX/0TB;

    .line 268634226
    move-object/from16 v25, p16

    move-object/from16 v4, v25

    iput-object v4, v0, LX/31V;->A0G:LX/8Ao;

    .line 268634227
    move-object/from16 v13, p33

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268634228
    iput-object v13, v0, LX/31V;->A0S:LX/12O;

    .line 268634229
    move-object/from16 v4, p3

    iput-object v4, v0, LX/31V;->A08:LX/2yw;

    .line 268634230
    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v5

    iput-object v5, v0, LX/31V;->A0N:LX/0D0;

    .line 268634231
    move-object/from16 v4, p20

    iput-object v4, v0, LX/31V;->A0H:LX/4Cw;

    .line 268634232
    move-object/from16 v4, p13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268634233
    iput-object v4, v0, LX/31V;->A0F:LX/3Dm;

    .line 268634234
    move-object/from16 v6, p32

    iput-object v6, v0, LX/31V;->A0M:LX/4RB;

    .line 268634235
    move-object/from16 v9, p10

    iput-object v9, v0, LX/31V;->A0B:LX/4u3;

    .line 268634236
    move-object/from16 v9, p24

    iput-object v9, v0, LX/31V;->A04:LX/315;

    .line 268634237
    move-object/from16 v9, p26

    iput-object v9, v0, LX/31V;->A06:LX/317;

    .line 268634238
    move-object/from16 v9, p25

    iput-object v9, v0, LX/31V;->A05:LX/31N;

    .line 268634239
    if-nez p12, :cond_2

    .line 268634240
    new-instance v8, LX/30X;

    .line 268634241
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 268634242
    :cond_2
    iput-object v8, v0, LX/31V;->A01:LX/4Cu;

    .line 268634243
    if-nez p21, :cond_3

    .line 268634244
    new-instance v7, LX/3om;

    .line 268634245
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 268634246
    :cond_3
    iput-object v7, v0, LX/31V;->A02:LX/8G1;

    .line 268634247
    new-instance v7, LX/31Y;

    .line 268634248
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 268634249
    iput-object v7, v0, LX/31V;->A03:LX/4vI;

    .line 268634250
    move-object/from16 v7, p11

    iput-object v7, v0, LX/31V;->A00:LX/4Gk;

    .line 268634251
    const/16 v38, 0x0

    .line 268634252
    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268634253
    iput-object v7, v0, LX/31V;->A0U:Landroid/content/Context;

    .line 268634254
    if-nez p31, :cond_4

    .line 268634255
    new-instance v3, LX/3oq;

    .line 268634256
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268634257
    :cond_4
    iput-object v3, v0, LX/31V;->A0L:LX/4L1;

    .line 268634258
    invoke-interface {v3}, LX/4L1;->Ghx()Z

    move-result v8

    iput-boolean v8, v0, LX/31V;->A0T:Z

    .line 268634259
    move-object/from16 v11, p28

    iput-object v11, v0, LX/31V;->A0I:LX/30c;

    .line 268634260
    move-object/from16 v10, p34

    iput-object v10, v0, LX/31V;->A0O:LX/8CE;

    .line 268634261
    move-object/from16 v8, p35

    iput-object v8, v0, LX/31V;->A0P:LX/kyl;

    .line 268634262
    if-nez p9, :cond_5

    .line 268634263
    new-instance v17, LX/1aP;

    .line 268634264
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 268634265
    :cond_5
    invoke-interface {v3}, LX/4L1;->AkN()Z

    move-result v9

    .line 268634266
    invoke-static {v4, v9}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    move-result-object v22

    .line 268634267
    move-object/from16 v15, p29

    iput-object v15, v0, LX/31V;->A0J:LX/319;

    .line 268634268
    move-object/from16 v14, p30

    iput-object v14, v0, LX/31V;->A0K:LX/31F;

    .line 268634269
    if-nez p8, :cond_6

    .line 268634270
    new-instance v1, LX/3of;

    .line 268634271
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268634272
    :cond_6
    iput-object v1, v0, LX/31V;->A0A:LX/4I7;

    .line 268634273
    move-object/from16 v12, p41

    iput-object v12, v0, LX/31V;->A0R:LX/0cF;

    .line 268634274
    move-object/from16 v9, p40

    iput-object v9, v0, LX/31V;->A0Q:Ljava/util/Set;

    .line 268634275
    move-object/from16 v24, p14

    move-object/from16 v32, p22

    move-object/from16 v31, p23

    move-object/from16 v50, p38

    if-nez p6, :cond_9

    .line 268634276
    move-object/from16 v39, v46

    .line 268634277
    if-nez p37, :cond_7

    const-class v39, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    .line 268634278
    :cond_7
    new-instance v27, LX/31Z;

    move-object/from16 v16, v27

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/31Z;-><init>(LX/4RD;LX/30c;LX/0D0;LX/8CE;LX/kyl;)V

    .line 268634279
    iget-object v8, v0, LX/31V;->A02:LX/8G1;

    .line 268634280
    invoke-interface {v3}, LX/4L1;->Emn()I

    move-result v44

    .line 268634281
    if-nez p36, :cond_8

    const-class v42, Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    .line 268634282
    :cond_8
    invoke-interface {v3}, LX/4L1;->Go6()Z

    move-result v45

    .line 268634283
    new-instance v2, LX/31a;

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p7

    move-object/from16 v23, p15

    move-object/from16 v26, p17

    move-object/from16 v29, p18

    move-object/from16 v28, p19

    move-object/from16 v40, p39

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v37, v50

    move-object/from16 v41, v38

    move-object/from16 v43, v12

    move-object/from16 v21, v1

    move-object/from16 v30, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v45}, LX/31a;-><init>(Landroid/content/Context;LX/4RC;LX/4RC;LX/31K;LX/4I7;LX/31O;LX/4Gl;LX/4Gl;LX/8Ao;LX/8Ap;LX/31Z;LX/8Fa;LX/8Fa;LX/8G1;LX/8Dc;LX/8Dc;LX/4RB;LX/0D0;LX/12O;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;LX/0cF;IZ)V

    :cond_9
    iput-object v2, v0, LX/31V;->A09:LX/31K;

    .line 268634284
    if-nez p37, :cond_a

    const-class v46, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    .line 268634285
    :cond_a
    iget-object v9, v0, LX/31V;->A02:LX/8G1;

    .line 268634286
    invoke-interface {v3}, LX/4L1;->AmN()Z

    move-result v47

    iget-object v8, v0, LX/31V;->A05:LX/31N;

    .line 268634287
    invoke-interface {v3}, LX/4L1;->G5U()Z

    move-result v48

    .line 268634288
    invoke-interface {v3}, LX/4L1;->GdS()Z

    move-result v49

    new-instance v5, LX/31b;

    move-object/from16 v43, p27

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v25

    move-object/from16 v39, v9

    move-object/from16 v40, v31

    move-object/from16 v41, v32

    move-object/from16 v42, v8

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    invoke-direct/range {v33 .. v49}, LX/31b;-><init>(Landroid/content/Context;LX/31K;LX/4I7;LX/4Gl;LX/8Ao;LX/8G1;LX/8Dc;LX/8Dc;LX/31N;LX/30g;LX/319;LX/31F;Ljava/lang/Class;ZZZ)V

    iput-object v5, v0, LX/31V;->A0D:LX/31b;

    .line 268634289
    invoke-interface {v3}, LX/4L1;->GoD()V

    .line 268634290
    invoke-interface {v3}, LX/4L1;->AkN()Z

    move-result v12

    .line 268634291
    invoke-interface {v3}, LX/4L1;->Gno()Z

    move-result v13

    new-instance v1, LX/1A4;

    move-object v8, v1

    move-object v9, v5

    move-object/from16 v10, v22

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/1A4;-><init>(LX/4JI;LX/31O;LX/3Dm;ZZ)V

    iput-object v1, v0, LX/31V;->A0E:LX/1A4;

    .line 268634292
    new-instance v1, LX/1A5;

    move-object/from16 v0, v50

    invoke-direct {v1, v7, v6, v0}, LX/1A5;-><init>(Landroid/content/Context;LX/4RB;Ljava/lang/Class;)V

    .line 268634293
    iget-object v0, v4, LX/3Dm;->A02:LX/2ye;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public static A00(LX/31V;LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;
    .locals 13

    move-object v2, p0

    move-object/from16 v7, p4

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/31V;->A03()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string p0, "event.logged"

    iget-object v1, v2, LX/31V;->A0A:LX/4I7;

    invoke-interface {v1}, LX/4I7;->ETG()Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v0

    invoke-interface {v0, p0, v6, v7}, LX/4Gi;->EgD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v8, v2

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, LX/31V;->A04(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move/from16 v8, p5

    invoke-direct/range {v2 .. v8}, LX/31V;->A02(LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v0

    invoke-virtual {v0}, LX/3E1;->A0D()Z

    invoke-static {v0, p1}, LX/31V;->A05(LX/3E1;LX/05G;)V

    return-object v0
.end method

.method public static A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;
    .locals 15

    move-object v4, p0

    iget-object v2, p0, LX/31V;->A0A:LX/4I7;

    invoke-interface {v2}, LX/4I7;->ETG()Z

    move-result v3

    iget-object v0, p0, LX/31V;->A0R:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kv;

    invoke-interface {v0}, LX/5Kv;->BtZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/31V;->A03()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object/from16 v8, p3

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v1, "event.logged"

    invoke-interface {v2}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v0

    invoke-interface {v0, v1, v8, v9}, LX/4Gi;->EgD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v10, p0

    move-object v13, v8

    move-object p0, v1

    invoke-direct/range {v10 .. v15}, LX/31V;->A04(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, LX/31V;->A04:LX/315;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/315;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    const-string v1, "event.filters.blacklisting"

    :goto_2
    invoke-interface {v2}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v0

    invoke-interface {v0, v1, v8, v9}, LX/4Gi;->EgD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v10, v4

    move-object v13, v8

    move-object p0, v1

    invoke-direct/range {v10 .. v15}, LX/31V;->A04(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/31V;->A0C:LX/3E1;

    return-object v0

    :cond_3
    iget-object v0, v4, LX/31V;->A09:LX/31K;

    invoke-interface {v0, v8}, LX/31K;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v5

    iget v1, v5, LX/05G;->A00:I

    if-ltz v1, :cond_9

    if-eqz v1, :cond_4

    sget-object v0, LX/05G;->A07:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/31V;->A01:LX/4Cu;

    invoke-interface {v0, v8}, LX/4Cu;->EbC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    const-string v1, "event.filters.throttling"

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_2

    const-string v1, "event.filters.sampling"

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_6
    const-string v9, ""

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v4}, LX/31V;->A03()Ljava/lang/String;

    move-result-object v9

    :cond_8
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v10, p4

    invoke-direct/range {v4 .. v10}, LX/31V;->A02(LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v0

    invoke-static {v0, v5}, LX/31V;->A05(LX/3E1;LX/05G;)V

    return-object v0

    :cond_9
    const-string v0, "Not sure how to proceed with negative sampling rate "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A02(LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;
    .locals 4

    iget-object v0, p0, LX/31V;->A07:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3E1;

    if-nez v2, :cond_0

    new-instance v2, LX/3E1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/3E1;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/3E1;->A03:J

    :cond_0
    if-nez p6, :cond_1

    iget-object v0, p0, LX/31V;->A0R:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kv;

    invoke-interface {v0}, LX/5Kv;->BtZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-object p0, v2, LX/3E1;->A04:LX/31V;

    iput-object p3, v2, LX/3E1;->A0D:Ljava/lang/String;

    iput-object p4, v2, LX/3E1;->A0C:Ljava/lang/String;

    iput-object p2, v2, LX/3E1;->A0A:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/3E1;->A0J:Z

    iput-object p5, v2, LX/3E1;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/31V;->A0N:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    iput-object v1, v2, LX/3E1;->A06:LX/04z;

    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    iput-object v0, v1, LX/0sN;->A02:LX/0sO;

    iget-object v3, v2, LX/3E1;->A0G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/3E1;->A06:LX/04z;

    const-string/jumbo v0, "trace_id"

    invoke-static {v1, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object p1, v2, LX/3E1;->A08:LX/05G;

    iget-boolean v0, v2, LX/3E1;->A0K:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3E1;->A0K:Z

    iget-object v0, p0, LX/31V;->A0B:LX/4u3;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/3E1;->A05:LX/4u3;

    :cond_4
    return-object v2

    :cond_5
    const-string v0, "Expected immutability"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A03()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, LX/31V;->A0T:Z

    if-eqz v0, :cond_2

    const/16 v9, 0x10

    new-array v8, v9, [B

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0oM;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0, v8}, Ljava/util/Random;->nextBytes([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v1, 0x6

    aget-byte v0, v8, v1

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    aput-byte v0, v8, v1

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v8, v1

    const/16 v7, 0x8

    aget-byte v0, v8, v7

    and-int/lit8 v0, v0, 0x3f

    int-to-byte v0, v0

    aput-byte v0, v8, v7

    or-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    aput-byte v0, v8, v7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    shl-long/2addr v2, v7

    aget-byte v0, v8, v6

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v6, 0x8

    :goto_1
    if-ge v6, v9, :cond_1

    shl-long/2addr v4, v7

    aget-byte v0, v8, v6

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method private A04(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/31V;->A0A:LX/4I7;

    invoke-interface {v2}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/31V;->A09:LX/31K;

    invoke-interface {v0}, LX/31K;->EWm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/31V;->A0Q:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "D"

    :goto_0
    const-string v2, "DFM#"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "#8#"

    invoke-static {v2, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "#"

    invoke-static {v3}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, v3, p5, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v6, v1, v0, v0}, LX/4Gi;->EgD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "R"

    goto :goto_0
.end method

.method public static A05(LX/3E1;LX/05G;)V
    .locals 4

    iget v0, p1, LX/05G;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/3E1;->A0B:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/05G;->A02:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x40

    iget-wide v0, p0, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/3E1;->A03:J

    :cond_0
    iget-boolean v0, p1, LX/05G;->A04:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x80

    iget-wide v0, p0, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/3E1;->A03:J

    :cond_1
    iget-boolean v0, p1, LX/05G;->A03:Z

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x100

    iget-wide v0, p0, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/3E1;->A03:J

    :cond_2
    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/Integer;Ljava/lang/String;Z)LX/3E1;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX/05G;->A06:LX/05G;

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/05G;

    move v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/05G;-><init>(IJZZZ)V

    sput-object v0, LX/05G;->A06:LX/05G;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move-object v2, v0

    invoke-static/range {v1 .. v6}, LX/31V;->A00(LX/31V;LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v4

    const-wide/16 v2, 0x400

    iget-wide v0, v4, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/3E1;->A03:J

    return-object v4
.end method

.method public A07()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/31V;->A0E:LX/1A4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1A4;->A00:LX/1gv;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v0, LX/1gv;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
