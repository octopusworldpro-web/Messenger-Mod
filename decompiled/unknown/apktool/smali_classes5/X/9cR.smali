.class public final LX/9cR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0U:LX/MgB;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/5n9;

.field public final A04:LX/9La;

.field public final A05:LX/BT4;

.field public final A06:LX/fag;

.field public final A07:LX/YgA;

.field public final A08:LX/AsC;

.field public final A09:LX/Vcj;

.field public final A0A:LX/SZR;

.field public final A0B:LX/9cM;

.field public final A0C:LX/9HS;

.field public final A0D:LX/BOX;

.field public final A0E:LX/YgD;

.field public final A0F:LX/BRb;

.field public final A0G:LX/BOY;

.field public final A0H:LX/8rd;

.field public final A0I:LX/YeD;

.field public final A0J:LX/9Gv;

.field public final A0K:LX/8vZ;

.field public final A0L:LX/VcI;

.field public final A0M:LX/PU8;

.field public final A0N:LX/8ud;

.field public final A0O:Ljava/lang/Long;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:J

.field public final A0T:LX/1HM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/9FB;->A00:LX/9FC;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, LX/9cR;->A0U:LX/MgB;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/9La;LX/BT4;LX/fag;LX/YgA;LX/AsC;LX/Vcj;LX/SZR;LX/9cM;LX/9HS;LX/BOX;LX/YgD;LX/BRb;LX/BOY;LX/8rd;LX/YeD;LX/9Gv;LX/8vZ;LX/VcI;LX/PU8;LX/8ud;Ljava/lang/Long;IJZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9cR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9cR;->A0T:LX/1HM;

    iput-object p5, p0, LX/9cR;->A04:LX/9La;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/9cR;->A0E:LX/YgD;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/9cR;->A0F:LX/BRb;

    move-object/from16 v1, p23

    iput-object v1, p0, LX/9cR;->A0M:LX/PU8;

    move-object/from16 v1, p22

    iput-object v1, p0, LX/9cR;->A0L:LX/VcI;

    iput-object p13, p0, LX/9cR;->A0C:LX/9HS;

    iput-object p6, p0, LX/9cR;->A05:LX/BT4;

    move-object/from16 v1, p18

    iput-object v1, p0, LX/9cR;->A0H:LX/8rd;

    iput-object p4, p0, LX/9cR;->A03:LX/5n9;

    iput-boolean v0, p0, LX/9cR;->A0R:Z

    iput-object p8, p0, LX/9cR;->A07:LX/YgA;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/9cR;->A0I:LX/YeD;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9cR;->A0J:LX/9Gv;

    move/from16 v0, p26

    iput v0, p0, LX/9cR;->A00:I

    iput-object p11, p0, LX/9cR;->A0A:LX/SZR;

    iput-object p3, p0, LX/9cR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/9cR;->A0P:Z

    iput-object p12, p0, LX/9cR;->A0B:LX/9cM;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/9cR;->A0N:LX/8ud;

    iput-object p7, p0, LX/9cR;->A06:LX/fag;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/9cR;->A0K:LX/8vZ;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/9cR;->A0Q:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9cR;->A0D:LX/BOX;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9cR;->A0G:LX/BOY;

    iput-object p10, p0, LX/9cR;->A09:LX/Vcj;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/9cR;->A0O:Ljava/lang/Long;

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/9cR;->A0S:J

    iput-object p9, p0, LX/9cR;->A08:LX/AsC;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9cR;->A0L:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6uP;->A00:LX/6uP;

    invoke-interface {v3, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9cR;->A0T:LX/1HM;

    return-object v1

    :cond_0
    const v0, 0x1edb1efc

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x7

    new-instance v1, LX/KDY;

    invoke-direct {v1, v0}, LX/KDY;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x1edb1efd

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x70

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {p1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x1edb1efe

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/KDb;

    invoke-direct {v0, v1, v4, v5, p0}, LX/KDb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x1edb1eff

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v1, 0x4

    new-instance v0, LX/BNF;

    invoke-direct {v0, v1, p1, v5, p0}, LX/BNF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, p0, LX/9cR;->A0T:LX/1HM;

    iget-wide v5, p0, LX/9cR;->A0S:J

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/9fA;

    invoke-direct {v3, v0}, LX/9fA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x4670

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    new-instance v1, LX/9fB;

    invoke-direct/range {v1 .. v7}, LX/9fB;-><init>(LX/1HM;Ljava/lang/Object;LX/j4H;JZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
