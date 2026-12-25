.class public final LX/cNk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:I

.field public final A05:I

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/5n9;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:LX/77w;

.field public final A0A:LX/fLg;

.field public final A0B:LX/BVc;

.field public final A0C:LX/J1b;

.field public final A0D:LX/BU9;

.field public final A0E:LX/BTF;

.field public final A0F:LX/VcI;

.field public final A0G:LX/dov;

.field public final A0H:LX/fPR;

.field public final A0I:LX/dK4;

.field public final A0J:LX/9My;

.field public final A0K:LX/BRh;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/util/List;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/77w;LX/fLg;LX/BVc;LX/J1b;LX/BU9;LX/BTF;LX/VcI;LX/dov;LX/fPR;LX/dK4;LX/9My;LX/BRh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 3

    const/4 v1, 0x1

    const/16 v0, 0xf

    move-object/from16 v2, p20

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/cNk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p12, p0, LX/cNk;->A0F:LX/VcI;

    iput-boolean v1, p0, LX/cNk;->A0P:Z

    iput-boolean v1, p0, LX/cNk;->A0Q:Z

    iput-object p6, p0, LX/cNk;->A09:LX/77w;

    iput-object p9, p0, LX/cNk;->A0C:LX/J1b;

    iput-object p7, p0, LX/cNk;->A0A:LX/fLg;

    iput-object p5, p0, LX/cNk;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/cNk;->A0N:Z

    iput-object p3, p0, LX/cNk;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/cNk;->A02:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/cNk;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/cNk;->A0B:LX/BVc;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/cNk;->A0O:Z

    move/from16 v0, p22

    iput v0, p0, LX/cNk;->A04:I

    iput-object v2, p0, LX/cNk;->A0M:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/cNk;->A0K:LX/BRh;

    move/from16 v0, p23

    iput v0, p0, LX/cNk;->A05:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/cNk;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/cNk;->A0I:LX/dK4;

    iput-object p11, p0, LX/cNk;->A0E:LX/BTF;

    iput-object p10, p0, LX/cNk;->A0D:LX/BU9;

    iput-object p4, p0, LX/cNk;->A07:LX/5n9;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/cNk;->A0J:LX/9My;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/cNk;->A0H:LX/fPR;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/cNk;->A0G:LX/dov;

    iput-object p2, p0, LX/cNk;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xc6bea99

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x1b7

    invoke-static {v4, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xc6bea98

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v9, p0

    iget-object v1, v9, LX/cNk;->A0K:LX/BRh;

    iget-object v10, v9, LX/cNk;->A0F:LX/VcI;

    invoke-interface {v10}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget v13, v9, LX/cNk;->A04:I

    iget-object v0, v9, LX/cNk;->A0M:Ljava/util/List;

    invoke-static {v4, v2, v1, v0, v13}, LX/cNn;->A00(LX/2KW;LX/Sa7;LX/BRh;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v3, v4, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/cNf;

    invoke-direct {v0}, LX/cNf;-><init>()V

    new-instance v7, LX/cNo;

    invoke-direct {v7, v3, v0}, LX/cNo;-><init>(LX/1Wa;LX/cNf;)V

    iget-object v5, v9, LX/cNk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v7, LX/cNo;->A01:LX/cNf;

    iput-object v5, v8, LX/cNf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/cNo;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/cNk;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/3G4;->A1A(I)V

    :cond_0
    iput v13, v8, LX/cNf;->A00:I

    iput-object v12, v8, LX/cNf;->A02:Landroid/graphics/drawable/Drawable;

    iget v0, v9, LX/cNk;->A05:I

    iput v0, v8, LX/cNf;->A01:I

    iget-object v0, v9, LX/cNk;->A0I:LX/dK4;

    iput-object v0, v8, LX/cNf;->A0I:LX/dK4;

    iget-boolean v0, v9, LX/cNk;->A0O:Z

    iput-boolean v0, v8, LX/cNf;->A0L:Z

    invoke-virtual {v7, v11}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v0, v9, LX/cNk;->A0E:LX/BTF;

    iput-object v0, v8, LX/cNf;->A0D:LX/BTF;

    iget-object v0, v9, LX/cNk;->A0D:LX/BU9;

    iput-object v0, v8, LX/cNf;->A0C:LX/BU9;

    iput-object v10, v8, LX/cNf;->A0E:LX/VcI;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v9, LX/cNk;->A0P:Z

    iput-boolean v0, v8, LX/cNf;->A0M:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v9, LX/cNk;->A0Q:Z

    iput-boolean v0, v8, LX/cNf;->A0N:Z

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/cNk;->A0B:LX/BVc;

    iput-object v0, v8, LX/cNf;->A0A:LX/BVc;

    iget-object v0, v9, LX/cNk;->A09:LX/77w;

    iput-object v0, v8, LX/cNf;->A08:LX/77w;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/cNk;->A0C:LX/J1b;

    iput-object v0, v8, LX/cNf;->A0B:LX/J1b;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/cNk;->A07:LX/5n9;

    iput-object v0, v8, LX/cNf;->A06:LX/5n9;

    iget-object v0, v9, LX/cNk;->A0A:LX/fLg;

    iput-object v0, v8, LX/cNf;->A09:LX/fLg;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/cNk;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/cNf;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v9, LX/cNk;->A0N:Z

    iput-boolean v0, v8, LX/cNf;->A0K:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/cNk;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, LX/cNf;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x38

    new-instance v1, LX/Sji;

    invoke-direct {v1, v4, v9, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1W(LX/3E7;)V

    iget-object v0, v9, LX/cNk;->A0J:LX/9My;

    iput-object v0, v8, LX/cNf;->A0J:LX/9My;

    iget-object v0, v9, LX/cNk;->A0H:LX/fPR;

    iput-object v0, v8, LX/cNf;->A0G:LX/fPR;

    iget-object v0, v9, LX/cNk;->A0G:LX/dov;

    iput-object v0, v8, LX/cNf;->A0F:LX/dov;

    check-cast v2, LX/Plt;

    sget-object v0, LX/6nx;->A00:LX/6nx;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v10

    check-cast v10, LX/bN3;

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    if-eqz v10, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/UUX;

    invoke-direct {v2, v10}, LX/UUX;-><init>(LX/bN3;)V

    new-instance v0, LX/dg2;

    invoke-direct {v0, v2}, LX/dg2;-><init>(LX/UUX;)V

    iget-object v11, v9, LX/cNk;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v0, v8, LX/cNf;->A0H:LX/dg2;

    invoke-virtual {v7}, LX/3G4;->A0L()V

    invoke-virtual {v7}, LX/cNo;->A27()LX/cNf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/TcK;

    invoke-direct {v0, v5, v3, v2}, LX/TcK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/UUX;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    new-instance v0, LX/2sm;

    invoke-direct {v0, v10, v12, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_1
    iget-object v2, v9, LX/cNk;->A01:LX/1Yw;

    invoke-static {v3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v7}, LX/cNo;->A27()LX/cNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v1, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v10

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
