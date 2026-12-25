.class public final LX/Lcw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2025d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lcw;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Lcw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lsu;

    move-object/from16 v0, p5

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v11, LX/L6i;->A06:LX/L6i;

    sget-object v6, LX/2IJ;->A0i:LX/2IJ;

    move-object/from16 v7, p4

    move-wide/from16 v2, p6

    if-eqz p8, :cond_0

    invoke-static {v7}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v4

    const/4 v15, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const/4 v4, 0x7

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    const-string v12, "thread_view"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    new-instance v8, LX/LD0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/LD0;->A00:J

    iput-object v2, v8, LX/LD0;->A01:Ljava/lang/String;

    iput-object v13, v8, LX/LD0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/L5S;->A03:LX/L5S;

    const/16 v0, 0x27

    new-instance v14, LX/VUT;

    invoke-direct {v14, v4, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v15}, LX/Lsu;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/LD0;LX/Lsu;LX/L5S;LX/L6i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
