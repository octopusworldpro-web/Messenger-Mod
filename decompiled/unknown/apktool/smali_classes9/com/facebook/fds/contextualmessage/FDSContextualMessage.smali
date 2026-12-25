.class public final Lcom/facebook/fds/contextualmessage/FDSContextualMessage;
.super LX/Kov;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/Md1;

.field public A02:LX/LU9;

.field public A03:LX/Lde;

.field public A04:LX/LnM;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "FDSContextualMessage"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A04:LX/LnM;

    iput-object v6, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A03:LX/Lde;

    iput-object v5, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A06:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A05:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A07:Ljava/lang/Integer;

    iput-boolean v2, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A0A:Z

    iput-object v6, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A02:LX/LU9;

    iput-object v6, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A01:LX/Md1;

    iput-object v3, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v4, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x72e9ac43

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6k;->A0e:LX/L6k;

    const/4 v8, 0x2

    const/4 v12, 0x0

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v6, v1}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/KOx;

    invoke-direct {v3, v6}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v7, LX/L6C;->A03:LX/L6C;

    iput-object v7, v3, LX/KOx;->A02:LX/L6C;

    sget-object v0, LX/LQm;->A00:LX/LQm;

    iput-object v0, v3, LX/KOx;->A01:LX/LQm;

    sget-object v9, LX/L54;->A02:LX/L54;

    iput-object v9, v3, LX/KOx;->A03:LX/L54;

    sget-object v0, LX/KQS;->A01:LX/KQS;

    iput-object v0, v3, LX/KOx;->A07:LX/KQS;

    sget-object v0, LX/KQU;->A01:LX/KQU;

    iput-object v0, v3, LX/KOx;->A06:LX/KQU;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KOx;->A09:Z

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A04:LX/LnM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/LnM;->A01()LX/KQQ;

    move-result-object v1

    new-instance v0, LX/KQS;

    invoke-direct {v0, v1}, LX/KQS;-><init>(LX/KQQ;)V

    iput-object v0, v3, LX/KOx;->A07:LX/KQS;

    :cond_0
    iget-object v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A03:LX/Lde;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Lde;->A00()LX/KQP;

    move-result-object v1

    new-instance v0, LX/KQU;

    invoke-direct {v0, v1}, LX/KQU;-><init>(LX/KQP;)V

    iput-object v0, v3, LX/KOx;->A06:LX/KQU;

    :cond_1
    iget-object v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_13

    sget-object v9, LX/L54;->A03:LX/L54;

    :cond_2
    iput-object v9, v3, LX/KOx;->A03:LX/L54;

    iget-object v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_9

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    sget-object v7, LX/L6C;->A04:LX/L6C;

    :cond_3
    :goto_0
    iput-object v7, v3, LX/KOx;->A02:LX/L6C;

    iget-boolean v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A0A:Z

    iput-boolean v0, v3, LX/KOx;->A0A:Z

    iget-object v1, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_6

    move-object v0, v12

    :goto_1
    iput-object v0, v3, LX/KOx;->A08:LX/3E7;

    iget-object v8, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A02:LX/LU9;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/LU9;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-ne v0, v2, :cond_11

    sget-object v0, LX/L66;->A03:LX/L66;

    :goto_2
    iput-object v0, v3, LX/KOx;->A00:LX/L66;

    if-eqz v8, :cond_d

    new-instance v7, LX/KQI;

    invoke-direct {v7, v6}, LX/KPA;-><init>(LX/1Wa;)V

    sget-object v1, LX/L66;->A03:LX/L66;

    iput-object v1, v7, LX/KQI;->A00:LX/L66;

    iget-object v0, v8, LX/LU9;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_a

    if-eq v0, v2, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/L66;->A02:LX/L66;

    goto :goto_2

    :cond_5
    move-object v0, v12

    goto :goto_2

    :cond_6
    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    sget-object v7, LX/L6C;->A05:LX/L6C;

    goto :goto_0

    :cond_8
    sget-object v7, LX/L6C;->A02:LX/L6C;

    goto :goto_0

    :cond_9
    sget-object v7, LX/L6C;->A06:LX/L6C;

    goto :goto_0

    :cond_a
    sget-object v1, LX/L66;->A02:LX/L66;

    :cond_b
    iput-object v1, v7, LX/KQI;->A00:LX/L66;

    iget-object v0, v1, LX/L66;->iconName:LX/gdG;

    invoke-virtual {v7, v0}, LX/KPA;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A02:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/KPA;->A03:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/KPA;->A02:LX/L7x;

    iget-boolean v1, v7, LX/KQI;->A01:Z

    iget-object v0, v7, LX/KQI;->A00:LX/L66;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/L66;->onMediaIconColor:LX/1y3;

    :goto_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/KPA;->A04:LX/1y3;

    new-instance v1, LX/lO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lO7;->A00:LX/Mfs;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_c
    iget-object v0, v0, LX/L66;->iconColor:LX/1y3;

    goto :goto_3

    :cond_d
    move-object v1, v12

    :goto_4
    iput-object v1, v3, LX/KOx;->A05:LX/lO7;

    iget-object v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A01:LX/Md1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v6}, LX/Md1;->Ag4(LX/1Wa;)LX/LAn;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/KOx;->A04:LX/LAn;

    iget-boolean v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A09:Z

    iput-boolean v0, v3, LX/KOx;->A09:Z

    iget-object v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_10

    if-ne v0, v2, :cond_f

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_e
    move-object v0, v12

    goto :goto_5

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    return-object v3

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
