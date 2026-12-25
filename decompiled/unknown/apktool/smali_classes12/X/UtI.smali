.class public final LX/UtI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drr;


# static fields
.field public static final A06:LX/2wd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/UtI;->A06:LX/2wd;

    return-void
.end method


# virtual methods
.method public G8b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)LX/Drq;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/UtI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    const-string v0, "TRANSLATE_MESSAGE_IN_THREAD"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010361001932b4L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/UtI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v20, p3

    move-wide/from16 v13, p4

    check-cast v0, LX/6AZ;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/6AZ;->A02(I)V

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v0, v3, LX/UtI;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x16

    new-instance v7, LX/VQz;

    move-object v15, v7

    move/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x8

    new-instance v8, LX/VSi;

    move-object/from16 v17, v8

    move/from16 v18, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v5, LX/GRJ;

    invoke-direct/range {v5 .. v14}, LX/GRJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    new-instance v1, LX/UtG;

    invoke-direct {v1, v3, v4, v0, v2}, LX/UtG;-><init>(LX/UtI;Ljava/util/concurrent/atomic/AtomicBoolean;LX/3F6;I)V

    return-object v1

    :cond_0
    invoke-virtual {v0, v2}, LX/6AZ;->A03(I)V

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    const/16 v19, 0x9

    new-instance v4, LX/VSi;

    move-object/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/UtI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Tg1;

    const/16 v0, 0x1a

    new-instance v5, LX/Spz;

    invoke-direct {v5, v4, v0}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/Spz;

    invoke-direct {v1, v4, v0}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    invoke-virtual {v4, v5}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v17, 0x5

    new-instance v11, LX/Vne;

    move-object v15, v10

    move-object/from16 v16, v9

    move-wide/from16 v18, v13

    move-object v12, v7

    move-object v13, v1

    move-object v14, v4

    invoke-direct/range {v11 .. v19}, LX/Vne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v4, v1, v0, v11}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/A79;

    invoke-direct {v0, v4, v1}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    new-instance v1, LX/UtH;

    invoke-direct {v1, v3, v0, v6, v2}, LX/UtH;-><init>(LX/UtI;LX/A79;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/UtI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    invoke-virtual {v0, v2, v1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    :cond_1
    throw v1
.end method
