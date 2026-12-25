.class public final LX/TYq;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/76e;

.field public final A02:F

.field public final A03:LX/1XG;

.field public final A04:LX/1XG;

.field public final A05:LX/1XG;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/77w;

.field public final A08:LX/92D;

.field public final A09:LX/BJv;

.field public final A0A:LX/91v;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1XG;LX/1XG;LX/1XG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/77w;LX/92D;LX/BJv;LX/76e;LX/91v;Ljava/util/concurrent/atomic/AtomicReference;F)V
    .locals 0

    invoke-static {p1, p9, p10}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/TYq;->A01:LX/76e;

    iput-object p5, p0, LX/TYq;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/TYq;->A08:LX/92D;

    iput-object p10, p0, LX/TYq;->A0A:LX/91v;

    iput-object p2, p0, LX/TYq;->A03:LX/1XG;

    iput-object p3, p0, LX/TYq;->A04:LX/1XG;

    iput-object p4, p0, LX/TYq;->A05:LX/1XG;

    iput-object p6, p0, LX/TYq;->A07:LX/77w;

    iput p12, p0, LX/TYq;->A02:F

    iput-object p11, p0, LX/TYq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, LX/TYq;->A09:LX/BJv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/TYq;->A09:LX/BJv;

    iget-object v14, v10, LX/TYq;->A0A:LX/91v;

    move-object v13, v14

    if-eqz v7, :cond_0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, LX/91v;->A03:LX/SgL;

    iget-boolean v12, v14, LX/91v;->A0A:Z

    iget-object v11, v14, LX/91v;->A05:Ljava/lang/Integer;

    iget-object v6, v14, LX/91v;->A06:Ljava/lang/Integer;

    iget v5, v14, LX/91v;->A01:I

    iget-object v4, v14, LX/91v;->A07:Ljava/lang/Integer;

    iget-object v3, v14, LX/91v;->A08:Ljava/lang/Integer;

    iget-object v2, v14, LX/91v;->A09:Ljava/lang/Integer;

    iget v1, v14, LX/91v;->A02:I

    iget v0, v7, LX/BJv;->A00:I

    iget v14, v7, LX/BJv;->A01:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v14, LX/91v;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v25}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v0, v1, v1, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Yrk;->A09(LX/1Wa;)LX/TN2;

    move-result-object v5

    iget-object v4, v10, LX/TYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/TN2;->A01:LX/Yrk;

    iput-object v4, v0, LX/Yrk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/TN2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    iget-object v3, v10, LX/TYq;->A08:LX/92D;

    iget-boolean v6, v3, LX/92D;->A06:Z

    const v0, 0x7f1a0015

    if-eqz v6, :cond_1

    const v0, 0x7f1a0010

    :cond_1
    invoke-virtual {v5, v0}, LX/3G4;->A1A(I)V

    if-eqz v7, :cond_2

    const/high16 v0, 0x42380000    # 46.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0c(F)V

    const/16 v0, 0x2e

    iget-object v1, v5, LX/TN2;->A01:LX/Yrk;

    iput v0, v1, LX/Yrk;->A01:I

    sget-object v0, LX/aNp;->A00:LX/aFI;

    iput-object v0, v1, LX/Yrk;->A09:LX/aFI;

    :cond_2
    iget-object v1, v5, LX/TN2;->A01:LX/Yrk;

    iput-boolean v6, v1, LX/Yrk;->A0H:Z

    iget-object v0, v10, LX/TYq;->A03:LX/1XG;

    iput-object v0, v1, LX/Yrk;->A05:LX/1XG;

    iget-object v0, v10, LX/TYq;->A04:LX/1XG;

    iput-object v0, v1, LX/Yrk;->A06:LX/1XG;

    iget-object v0, v10, LX/TYq;->A05:LX/1XG;

    iput-object v0, v1, LX/Yrk;->A07:LX/1XG;

    const/16 v0, 0x1d

    invoke-static {v10, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/TN2;->A01:LX/Yrk;

    iput-object v1, v0, LX/Yrk;->A04:LX/3E7;

    const-string v0, "AudioWaveformComposer"

    invoke-virtual {v5, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget v1, v10, LX/TYq;->A02:F

    iget-object v0, v5, LX/TN2;->A01:LX/Yrk;

    iput v1, v0, LX/Yrk;->A00:F

    iput-object v14, v0, LX/Yrk;->A0B:LX/91v;

    iget-object v0, v5, LX/TN2;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    iget-boolean v3, v3, LX/92D;->A09:Z

    const/4 v1, 0x1

    if-nez v3, :cond_3

    iget-object v6, v10, LX/TYq;->A07:LX/77w;

    iget-object v0, v10, LX/TYq;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v4, v0}, LX/77w;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v0, v5, LX/TN2;->A01:LX/Yrk;

    iput-boolean v6, v0, LX/Yrk;->A0E:Z

    iput-boolean v3, v0, LX/Yrk;->A0J:Z

    if-nez v3, :cond_7

    const/16 v0, 0xc

    invoke-static {v10, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    if-nez v7, :cond_7

    invoke-virtual {v0}, LX/cIN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, v5, LX/TN2;->A01:LX/Yrk;

    iput-boolean v1, v0, LX/Yrk;->A0K:Z

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v6

    const-wide v0, 0x820a22000319c0L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v5, LX/TN2;->A01:LX/Yrk;

    iput-wide v0, v7, LX/Yrk;->A02:J

    iget-object v6, v10, LX/TYq;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v7, LX/Yrk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v10, LX/TYq;->A01:LX/76e;

    iput-object v0, v7, LX/Yrk;->A0A:LX/76e;

    iget-object v1, v5, LX/TN2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/TYq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v7, LX/Yrk;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, LX/TN2;->A27()LX/Yrk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v3, :cond_6

    iget-object v0, v10, LX/TYq;->A07:LX/77w;

    invoke-virtual {v0, v4, v6}, LX/77w;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1e

    invoke-static {v10, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1a0015

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TWr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TWr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, v1, LX/TWr;->A00:I

    iput-object v13, v1, LX/TWr;->A03:LX/91v;

    iput-object v3, v1, LX/TWr;->A02:LX/3E7;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
