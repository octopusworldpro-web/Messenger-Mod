.class public final LX/7Qw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSM;


# instance fields
.field public A00:LX/89y;

.field public A01:LX/fSL;

.field public A02:LX/7Z9;

.field public A03:LX/7Z7;

.field public A04:LX/7Z8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7Z7;->A00:LX/7Z7;

    iput-object v0, p0, LX/7Qw;->A03:LX/7Z7;

    sget-object v0, LX/7Z8;->A00:LX/7Z8;

    iput-object v0, p0, LX/7Qw;->A04:LX/7Z8;

    sget-object v0, LX/7R0;->A00:LX/fSL;

    iput-object v0, p0, LX/7Qw;->A01:LX/fSL;

    sget-object v0, LX/7Z9;->A00:LX/7Z9;

    iput-object v0, p0, LX/7Qw;->A02:LX/7Z9;

    return-void
.end method


# virtual methods
.method public AhN(Landroid/content/Context;LX/8B2;LX/BPY;LX/8B3;LX/7PW;LX/8F4;LX/7QK;LX/7PC;LX/7xI;LX/7PQ;LX/7P6;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)LX/8G4;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/7Qw;->A03:LX/7Z7;

    iget-object v15, v0, LX/7Qw;->A04:LX/7Z8;

    iget-object v12, v0, LX/7Qw;->A01:LX/fSL;

    iget-object v13, v0, LX/7Qw;->A02:LX/7Z9;

    new-instance v2, LX/7R5;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move-object/from16 v19, v1

    invoke-direct/range {v2 .. v22}, LX/7R5;-><init>(Landroid/content/Context;LX/8B2;LX/BPY;LX/8B3;LX/7PW;LX/8F4;LX/7QK;LX/7PC;LX/7xI;LX/fSL;LX/7Z9;LX/7Z7;LX/7Z8;LX/7PQ;LX/7P6;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v2
.end method
