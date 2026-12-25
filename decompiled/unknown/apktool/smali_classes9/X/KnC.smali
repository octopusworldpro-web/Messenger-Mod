.class public final LX/KnC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MeetingPlanTimeInputComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KnC;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x402e

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/KnC;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_0

    const/4 v10, 0x1

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v2, LX/1Wa;->A0B:Landroid/content/Context;

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/3Dp;

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v6

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v1, "EEE, MMM d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f145c56

    invoke-static {v8, v2, v1, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v10, 0x0

    const-string v9, ""

    :goto_0
    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x7

    new-instance v0, LX/SPd;

    invoke-direct {v0, v2, v3, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/KQJ;->A03(LX/1Wa;)LX/KQJ;

    move-result-object v2

    sget-object v0, LX/gdG;->A6H:LX/gdG;

    invoke-virtual {v2, v0}, LX/KPA;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A03:LX/TuQ;

    sget-object v0, LX/L7x;->A04:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A02:LX/L7x;

    iget-object v7, v3, LX/KnC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iput v0, v2, LX/KPA;->A00:I

    sget-object v1, LX/2LD;->A04:LX/2LD;

    sget-object v3, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v0, LX/KnC;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f145c58

    if-eqz v10, :cond_1

    const v0, 0x7f145c57

    :cond_1
    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_2

    invoke-static {v8, v9, v5}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0c(F)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    const/4 v12, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move/from16 v27, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
