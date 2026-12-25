.class public final Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/2JI;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/Cty;

.field public final A0L:LX/CuX;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:LX/0T4;

.field public final A0O:LX/4OK;

.field public final A0P:LX/DsM;

.field public final A0Q:Z

.field public final A0R:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/CuX;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A05:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L:LX/CuX;

    iput-object p4, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0M:Ljava/lang/Integer;

    const/16 v0, 0x43d7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0E:LX/13Y;

    const v0, 0x1441b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0R:LX/13Y;

    const v0, 0x1441c

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    const v0, 0x143f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    const v0, 0x28096

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0G:LX/13Y;

    const v0, 0x340bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0C:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B:LX/13Y;

    const v0, 0x340d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08:LX/13Y;

    const/16 v0, 0x442e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0J:LX/13Y;

    const v0, 0x1441a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0A:LX/13Y;

    iget-object v0, p3, LX/CuX;->flowType:LX/Cty;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    iget-boolean v0, p3, LX/CuX;->isFromSettingToggle:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0Q:Z

    sget-object v1, LX/CTO;->A00:LX/CTO;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/DoX;

    invoke-direct {v0, p0, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0N:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/1ci;

    invoke-direct {v0, v1, v3}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0O:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0P:LX/DsM;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0R:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DR0;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DYD;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/2HH;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/CxC;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/bvq;

    iget v0, v4, LX/bvq;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvq;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v1, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0O:LX/4OK;

    invoke-static {v4, v1}, LX/bvq;->A02(LX/bvq;I)V

    invoke-interface {v0, p0, v4}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/bvq;

    invoke-direct {v4, p1, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/a9Z;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xb

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/Ysw;

    iget v0, v3, LX/Ysw;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/Ysw;->A00:I

    :goto_0
    iget-object v5, v3, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Ysw;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-eq v0, v7, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/Ysw;

    invoke-direct {v3, p1, p2, v4}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/a9Z;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/a9Z;->A01:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    move-object v8, v0

    move-object v6, v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v5

    if-eqz v1, :cond_3

    sget-object v9, LX/Yqb;->A06:LX/Yqb;

    invoke-static {v8, v6}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v5, LX/2Ho;->A00:LX/2Hj;

    iget-object v1, v5, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v5, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v8, 0x3ce53a5b

    new-instance v7, LX/3NR;

    invoke-direct {v7, v1, v8, v0}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    const-string v1, "GOOGLE_DRIVE"

    const-string v0, "generateRecoveryCodeWith3PAccount"

    invoke-virtual {v7, v1, v0}, LX/3NR;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v6

    iget-object v0, v10, LX/2Hj;->A03:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x6c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/af6;->A04(Ljava/lang/String;)V

    invoke-static {v6}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_2
    invoke-static {v3, v2}, LX/Ysw;->A03(LX/Ysw;I)V

    :goto_3
    invoke-static {v6, v3}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_2
    iget-object v5, v7, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v7, LX/af6;->A01:I

    const/16 v0, 0x953

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v8, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v8, v10, LX/2Hj;->A04:LX/2Hk;

    iget-object v10, v9, LX/Yqb;->type:Ljava/lang/Number;

    const/4 v0, 0x0

    new-instance v9, LX/YtT;

    invoke-direct {v9, v6, v7, v0}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object p0, v11

    invoke-virtual/range {v8 .. v13}, LX/2Hk;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-virtual {v5, v0}, LX/2Ho;->A0G(LX/Yqb;)LX/2Hw;

    move-result-object v6

    invoke-static {v3, v7}, LX/Ysw;->A03(LX/Ysw;I)V

    goto :goto_3

    :cond_4
    const-string v0, "GDRIVE_NO_SELECTED_ACCOUNT_INFO"

    invoke-static {p1, v0, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/Zz2;

    instance-of v3, v5, LX/6SK;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    if-eqz v3, :cond_7

    const-string v0, "SETUP_WITH_GDRIVE_GENERATE_RC_SUCCESS"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    check-cast v5, LX/6SK;

    iget-object v0, v5, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "SETUP_WITH_GDRIVE_GENERATE_RC_ERROR"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_4
.end method

.method public static final A05(LX/c2j;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x9

    instance-of v0, p3, LX/Ysw;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/Ysw;

    iget v0, v4, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/Ysw;->A00:I

    :goto_0
    iget-object v6, v4, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Ysw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_7

    iget-object p0, v4, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast p0, LX/c2j;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/Zz2;

    instance-of v0, v6, LX/YxC;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v2, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_ADD_VD_ERROR"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    check-cast v6, LX/YxC;

    iget-object v5, v6, LX/YxC;->A00:Ljava/lang/Exception;

    instance-of v0, v5, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_WITH_GDRIVE_ADD_VD_WRONG_RC"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07(LX/c2j;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v2, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    new-instance v1, LX/CTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/CTN;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iput-boolean v3, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03:Z

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    instance-of v0, v6, LX/6SK;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_ADD_VD_SUCCESS"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    sget-object v0, LX/CTQ;->A00:LX/CTQ;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_ADD_VD_API_START"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v6

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/Yqb;->A06:LX/Yqb;

    const/4 v10, 0x0

    move-object v8, p2

    move-object v11, v10

    invoke-virtual/range {v6 .. v11}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object v10, v4, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/Ysw;->A02:Ljava/lang/Object;

    iput v3, v4, LX/Ysw;->A00:I

    invoke-static {v0, v4}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/Ysw;

    invoke-direct {v4, p1, p3, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/c2j;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/bvq;

    iget v0, v5, LX/bvq;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v4, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    iget-object p0, v5, LX/bvq;->A01:Ljava/lang/Object;

    check-cast p0, LX/c2j;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    const-string v0, "CREATE_VD_API_END"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    instance-of v0, v4, LX/6SK;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    const-string v0, "SETUP_WITH_GDRIVE_CREATE_VD_SUCCESS"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    iget-boolean v4, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0Q:Z

    if-eqz v4, :cond_2

    sget-object v2, LX/4Tm;->A0Q:LX/4Tm;

    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A02(Landroid/content/Context;LX/4Tm;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    const-string v0, "SETUP_WITH_GDRIVE_SUCCESS"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;

    move-result-object v3

    sget-object v2, LX/CuG;->A04:LX/CuG;

    const/16 v1, 0x10

    new-instance v0, LX/VVY;

    invoke-direct {v0, v2, v3, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/DR0;->A01(LX/DR0;Lkotlin/jvm/functions/Function1;)V

    if-nez v4, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/DYF;->A08(LX/CuG;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    sget-object v0, LX/CTS;->A00:LX/CTS;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    sget-object v2, LX/4Tm;->A0T:LX/4Tm;

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    sget-object v0, LX/CTO;->A00:LX/CTO;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    const-string v0, "SETUP_WITH_GDRIVE_CREATE_VD_ERROR"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07(LX/c2j;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    const-string v0, "CREATE_VD_API_START"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object p0, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v2, v5, LX/bvq;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/bvq;

    invoke-direct {v5, p1, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/c2j;)V
    .locals 3

    const-string v2, "GoogleDriveViewData"

    const-string v0, "GDRIVE_API_DELETE_FILE_START"

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/bxx;

    invoke-direct {v0, p0, p1, v1}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/bxx;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2I1;

    invoke-direct {v1, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/2I0;

    invoke-direct {v1, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const-string v0, "Error deleting file"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "GDRIVE_API_DELETE_FILE_END"

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_2

    check-cast v1, LX/2I0;

    iget-object v1, v1, LX/2I0;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ab5;

    invoke-virtual {v0, p1}, LX/ab5;->A00(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p1, v0}, LX/Yom;->A0O(LX/DR0;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p2}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ab5;

    invoke-virtual {v0, p1}, LX/ab5;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/PDA;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/PDA;->A06:Ljava/lang/Object;

    iput-boolean p1, p0, LX/PDA;->A08:Z

    return-void
.end method

.method private final A0B()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L:LX/CuX;

    sget-object v0, LX/CuX;->A03:LX/CuX;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2HH;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x2

    instance-of v0, p3, LX/PDA;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/PDA;

    iget v0, v3, LX/PDA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDA;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDA;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDA;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/PDA;

    invoke-direct {v3, p0, p3, v4}, LX/PDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_1f

    const/4 v8, 0x1

    :goto_1
    if-eqz v8, :cond_3

    iget-boolean v7, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0Q:Z

    if-nez v7, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v5

    iget-object v1, v5, LX/DYF;->A00:LX/4Tm;

    sget-object v0, LX/4Tm;->A0a:LX/4Tm;

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/DYF;->A02(LX/DYF;)V

    :cond_1
    iget-object v0, v5, LX/DYF;->A00:LX/4Tm;

    invoke-virtual {v6, v0, v7}, LX/DR0;->A03(LX/4Tm;Z)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/ab5;->A00:Ljava/lang/Boolean;

    :cond_3
    const-string v6, "GDRIVE_AUTH_METHOD"

    const-string v5, "AuthorizationClient"

    if-eqz v8, :cond_1e

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ab5;

    iget-object v0, v7, LX/ab5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR0;

    new-instance v0, LX/VVM;

    invoke-direct {v0, v1}, LX/VVM;-><init>(LX/DR0;)V

    invoke-static {v1, v0}, LX/DR0;->A01(LX/DR0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/ab5;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/ab5;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/DYF;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    const-string v1, "SETUP_WITH_GDRIVE_PRIMARY_BUTTON_TAP"

    const-string v0, "RESTORE_WITH_GDRIVE_PRIMARY_BUTTON_TAP"

    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    sget-object v0, LX/CTP;->A00:LX/CTP;

    invoke-virtual {v5, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v3, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/PDA;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/PDA;->A03:Ljava/lang/Object;

    iput-boolean p5, v3, LX/PDA;->A08:Z

    const/4 v6, 0x1

    iput v6, v3, LX/PDA;->A00:I

    if-eqz v8, :cond_19

    invoke-virtual {p2, p1, v3, p5}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A05(Landroidx/fragment/app/FragmentActivity;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v2, :cond_6

    :cond_5
    return-object v2

    :pswitch_2
    iget-boolean p5, v3, LX/PDA;->A08:Z

    iget-object p4, v3, LX/PDA;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/3XF;

    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_7

    check-cast v1, LX/2I1;

    iget-object v0, v1, LX/2I1;->A00:Ljava/lang/Object;

    check-cast v0, LX/a9Z;

    invoke-static {v3, p5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0A(LX/PDA;I)V

    iput v4, v3, LX/PDA;->A00:I

    invoke-virtual {p0, v0, v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D(LX/a9Z;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_21

    check-cast v1, LX/2I0;

    iget-object v1, v1, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v1, LX/c2i;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    sget-object v0, LX/CTO;->A00:LX/CTO;

    invoke-virtual {v5, v4, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    instance-of v0, v1, LX/b9K;

    if-eqz v0, :cond_9

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_9
    instance-of v0, v1, LX/b9P;

    if-nez v0, :cond_15

    instance-of v0, v1, LX/b9L;

    if-nez v0, :cond_15

    instance-of v0, v1, LX/b9H;

    if-eqz v0, :cond_f

    check-cast v1, LX/b9H;

    iget-object v7, v1, LX/b9H;->A00:LX/3XC;

    invoke-static {v3, p5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0A(LX/PDA;I)V

    const/4 v0, 0x3

    iput v0, v3, LX/PDA;->A00:I

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/aQ6;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "SETUP_WITH_GDRIVE_SIGN_IN_ERROR"

    :cond_a
    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "signInResult failed"

    const-string v0, "GoogleDriveViewData"

    invoke-static {v0, v1, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_e

    const/4 v6, 0x1

    :goto_6
    iget-boolean v5, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A02:Z

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B()Z

    move-result v4

    iget-object v0, v7, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_c

    if-nez v5, :cond_c

    sget-object v0, LX/ZrK;->A02:LX/ZrK;

    new-instance v5, LX/ZBC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/ZBC;->A00:LX/ZrK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    instance-of v0, v5, LX/ZBC;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/ZBC;

    iget-object v1, v0, LX/ZBC;->A00:LX/ZrK;

    sget-object v0, LX/ZrK;->A02:LX/ZrK;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A02:Z

    :cond_b
    invoke-static {v5, p0, v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03(LX/CxC;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eq v0, v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v7, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_d

    const v4, 0x7f141c53

    const v1, 0x7f141c52

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/CTL;

    invoke-direct {v5, v0, v4, v1}, LX/CTL;-><init>(Ljava/lang/Integer;II)V

    goto :goto_7

    :cond_d
    invoke-static {v6, v4}, LX/aaC;->A00(ZZ)LX/CxC;

    move-result-object v5

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    instance-of v0, v1, LX/b9I;

    if-eqz v0, :cond_11

    check-cast v1, LX/b9I;

    iget-object v5, v1, LX/b9I;->A00:Ljava/io/IOException;

    invoke-static {v3, p5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0A(LX/PDA;I)V

    const/4 v0, 0x4

    iput v0, v3, LX/PDA;->A00:I

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-eq v1, v0, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_IO_ERROR"

    invoke-virtual {v4, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0, v5, v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H(Ljava/lang/Exception;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_11
    instance-of v0, v1, LX/b9O;

    if-eqz v0, :cond_12

    const-string v1, "GoogleDriveViewData"

    const-string v0, "Auth token is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SETUP_WITH_GDRIVE_AUTH_TOKEN_NULL"

    const-string v0, "RESTORE_WITH_GDRIVE_AUTH_TOKEN_NULL"

    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    instance-of v0, v1, LX/b9N;

    if-eqz v0, :cond_14

    invoke-static {v3, p5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0A(LX/PDA;I)V

    const/4 v0, 0x5

    iput v0, v3, LX/PDA;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aaC;

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_13

    const/4 v1, 0x1

    :goto_9
    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B()Z

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/aaC;->A01(Ljava/lang/Exception;ZZ)LX/CxC;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03(LX/CxC;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    instance-of v0, v1, LX/b9J;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/b9M;

    if-eqz v0, :cond_20

    invoke-static {v3, p5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0A(LX/PDA;I)V

    const/4 v0, 0x7

    iput v0, v3, LX/PDA;->A00:I

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0O:LX/4OK;

    sget-object v0, LX/ZrK;->A03:LX/ZrK;

    new-instance v1, LX/ZBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZBC;->A00:LX/ZrK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v3}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_15
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b006c1bfdL    # 4.060290837575848E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const-string v5, "RESTORE_WITH_GDRIVE_CANCEL_SIGN_IN_DIALOG"

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-eq v1, v0, :cond_17

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v0, v0, LX/2NM;->A00:LX/CzR;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/CzR;->A00:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_PRE_SELECTED_ACCOUNT_NOT_SIGN_IN"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    new-instance v1, LX/CTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/CTM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03:Z

    goto/16 :goto_5

    :cond_16
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    const-string v1, "GoogleDriveViewData"

    const-string v0, "Google Drive sign in cancelled by user"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SETUP_WITH_GDRIVE_CANCEL_SIGN_IN_DIALOG"

    invoke-static {p0, v2, v5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L:LX/CuX;

    sget-object v0, LX/CuX;->A04:LX/CuX;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/CuX;->A03:LX/CuX;

    if-ne v1, v0, :cond_8

    :cond_18
    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/Yom;->A0O(LX/DR0;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_19
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v8

    sget-object v7, LX/2yt;->A07:LX/2yt;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b006c1bfdL    # 4.060290837575848E-152

    invoke-static {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v0, v0, LX/2NM;->A00:LX/CzR;

    if-eqz v0, :cond_1a

    iget-object v8, v0, LX/CzR;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1b

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_WITH_PRE_SELECTED_ACCOUNT"

    invoke-virtual {v1, v7, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_a
    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A04:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_WITH_GDRIVE_PRE_SELECTED_IGNORE_AS_NO_ACCOUNT_FOUND"

    invoke-virtual {v1, v7, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v5, v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_1a
    move-object v8, v5

    :cond_1b
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_PRE_SELECTED_ACCOUNT_EMPTY"

    invoke-virtual {v1, v7, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    iput-boolean v6, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A04:Z

    invoke-virtual {p2, p1, v8, v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_1d
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_WITH_ACCOUNT_PRE_SELECTION_DISABLED"

    invoke-virtual {v5, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v3, v6}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A05(Landroidx/fragment/app/FragmentActivity;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_1e
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6, v5}, LX/DYD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A0D(LX/a9Z;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    instance-of v0, p2, LX/PBu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/PBu;

    iget v0, v5, LX/PBu;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v5, LX/PBu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PBu;->A00:I

    :goto_0
    iget-object v1, v5, LX/PBu;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PBu;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v11, 0x1

    const-string v2, "GoogleDriveViewData"

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_3

    if-eq v0, v8, :cond_b

    if-eq v0, v7, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/PBu;

    invoke-direct {v5, p0, p2, v10}, LX/PBu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "Fetch TPID and generate recovery code started"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FETCH_TPID_API_START"

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :goto_1
    iput-object p1, v5, LX/PBu;->A01:Ljava/lang/Object;

    iput-boolean v6, v5, LX/PBu;->A03:Z

    iput v11, v5, LX/PBu;->A00:I

    invoke-virtual {p0, p1, v5, v6}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0E(LX/a9Z;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v6, v5, LX/PBu;->A03:Z

    iget-object p1, v5, LX/PBu;->A01:Ljava/lang/Object;

    check-cast p1, LX/a9Z;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "FETCH_TPID_API_END"

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    iget-object v9, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "flowType = %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p1, LX/a9Z;->A00:LX/c2j;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_8

    if-ne v0, v11, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    iget-object v8, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/DYD;->A00(LX/DYD;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    iget-wide v0, v0, LX/DYD;->A01:J

    const-string v10, "ATTEMPTED_RESTORE_TYPE"

    const-string v9, "GOOGLE_DRIVE"

    invoke-interface {v11, v0, v1, v10, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v9, v0, LX/2NM;->A00:LX/CzR;

    iget-object v1, p1, LX/a9Z;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/a9Z;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/CzR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_WITH_GDRIVE_ACCOUNT_MATCHED"

    :goto_2
    invoke-virtual {v1, v8, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/PBu;->A01:Ljava/lang/Object;

    iput-boolean v6, v5, LX/PBu;->A03:Z

    iput-boolean v3, v5, LX/PBu;->A04:Z

    iput v7, v5, LX/PBu;->A00:I

    invoke-virtual {p0, v2, v5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0G(LX/c2j;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_c

    return-object v4

    :cond_6
    const-string v0, "GDRIVE_NO_SELECTED_ACCOUNT_INFO"

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_WITH_GDRIVE_ACCOUNT_NOT_MATCH"

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    sget-object v0, LX/CuG;->A04:LX/CuG;

    invoke-virtual {v1, v0}, LX/DYF;->A09(LX/CuG;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/PBu;->A01:Ljava/lang/Object;

    iput-boolean v6, v5, LX/PBu;->A03:Z

    iput-boolean v3, v5, LX/PBu;->A04:Z

    iput v8, v5, LX/PBu;->A00:I

    invoke-virtual {p0, v2, v5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F(LX/c2j;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    const-string v1, "SETUP_WITH_GDRIVE_FETCH_TPID_EERROR"

    const-string v0, "RESTORE_WITH_GDRIVE_FETCH_TPID_EERROR"

    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    const-string v0, "Fetch TPID failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    new-instance v1, LX/CTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CTN;->A00:Ljava/lang/Exception;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0E(LX/a9Z;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/PDG;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/PDG;

    iget v0, v4, LX/PDG;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDG;->A00:I

    const/4 v11, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_5

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v7

    iget-object v2, v10, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v10, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const v0, 0x3ce531fd

    new-instance v6, LX/Yx9;

    invoke-direct {v6, v2, v0, v1}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v6, v9}, LX/af6;->A05(Ljava/lang/String;)V

    iget-boolean v0, v10, LX/2Ho;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v2, v10, LX/2Ho;->A01:LX/2Hm;

    sget-object v1, LX/ZvJ;->A03:LX/ZvJ;

    const-string v0, "fetchTPIDForGDrive"

    invoke-static {v1, v2, v0}, LX/2Hm;->A02(LX/ZvJ;LX/2Hm;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x4

    :goto_1
    invoke-static {v1, v7, v6, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/PDG;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/PDG;->A04:Z

    iput v8, v4, LX/PDG;->A00:I

    invoke-static {v7, v4}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v1, v10, LX/2Ho;->A00:LX/2Hj;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2Hj;->A01(LX/2Hj;Ljava/lang/Integer;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_1

    :cond_5
    iget-boolean p3, v4, LX/PDG;->A04:Z

    iget-object p1, v4, LX/PDG;->A01:Ljava/lang/Object;

    check-cast p1, LX/a9Z;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_2

    check-cast v1, LX/6SK;

    iget-object v0, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01:Ljava/lang/String;

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDG;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PDG;->A02:Ljava/lang/Object;

    iput-boolean p3, v4, LX/PDG;->A04:Z

    iput v3, v4, LX/PDG;->A00:I

    invoke-static {p1, p0, v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A04(LX/a9Z;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/PDG;

    invoke-direct {v4, p0, p2, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/c2j;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0xa

    move-object/from16 v6, p2

    instance-of v0, v6, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_c

    move-object v4, v6

    check-cast v4, LX/Ysw;

    iget v2, v4, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v4, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Ysw;->A00:I

    const/4 v2, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-ne v0, v2, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/Ysw;->A01:Ljava/lang/Object;

    iput v11, v4, LX/Ysw;->A00:I

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    const-string v0, "BACKUP_TO_GDRIVE_API_START"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/are;

    iget-object v15, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01:Ljava/lang/String;

    iget-object v13, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00:Ljava/lang/String;

    move-object/from16 v6, p1

    invoke-static {v11, v6, v15}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0, v6, v15}, LX/are;->A03(LX/c2j;Ljava/lang/String;)V

    const-string v12, "\r\n"

    const-string v14, "--*****\r\n"

    const-string v9, "response data for uploading :"

    const-string v1, "{\"name\": \""

    const-string v0, "https://www.googleapis.com/upload/drive/v3/files?uploadType=multipart"

    invoke-static {v0}, LX/Yog;->A0r(Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/net/HttpURLConnection;

    const-string v0, "POST"

    invoke-virtual {v8, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-static {v6, v8, v11}, LX/b9Q;->A00(Ljava/lang/Object;Ljava/net/URLConnection;Z)V

    const-string v10, "Content-Type"

    const-string v0, "multipart/form-data; boundary=*****"

    invoke-virtual {v8, v10, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const v0, 0x12ed17ec    # 1.49627E-27f

    invoke-static {v8, v0}, LX/0Fv;->A01(Ljava/net/URLConnection;I)LX/0Fw;

    move-result-object v0

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v10, v14}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v0, "Content-Type: application/json\r\n\r\n"

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v0, "\",\"parents\":[\"appDataFolder\"]}\r\n"

    invoke-static {v1, v15, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v0, "Content-Disposition: form-data; name=\"file\"\r\n\r\n"

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v0, "--*****--\r\n"

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    const-string v1, "GoogleDriveIntegration"

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v8, v0}, LX/are;->A02(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_5

    const/16 v16, 0x1

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/2I1;

    invoke-direct {v9, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v10, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v0

    :try_start_8
    new-instance v9, LX/2I0;

    invoke-direct {v9, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    :try_start_9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    move-exception v0

    new-instance v9, LX/2I0;

    invoke-direct {v9, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    const-string v0, "BACKUP_TO_GDRIVE_API_END"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    instance-of v0, v9, LX/2I1;

    const-string v8, "SETUP_WITH_GDRIVE_SAVE_ERROR"

    const-string v10, "GoogleDriveViewData"

    if-eqz v0, :cond_7

    check-cast v9, LX/2I1;

    iget-object v0, v9, LX/2I1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab5;

    const-string v0, "SETUP_WITH_GDRIVE_SAVE_SUCCESS"

    invoke-virtual {v1, v0}, LX/ab5;->A00(Ljava/lang/String;)V

    const-string v0, "Create gDrive virtual device started"

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06(LX/c2j;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ab5;

    invoke-virtual {v0, v8}, LX/ab5;->A00(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v8

    iget-object v6, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    new-instance v9, Ljava/lang/RuntimeException;

    invoke-direct {v9}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_5

    :cond_7
    instance-of v0, v9, LX/2I0;

    if-eqz v0, :cond_b

    check-cast v9, LX/2I0;

    iget-object v9, v9, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Exception;

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "exception message: %s"

    invoke-static {v10, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, ":"

    invoke-static {v1, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xb

    invoke-static {v6, v1, v0}, LX/Yom;->A0O(LX/DR0;Ljava/lang/String;I)V

    const-string v0, "403"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rateLimitExceeded"

    if-eqz v0, :cond_a

    invoke-static {v0, v1, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v11, :cond_a

    :goto_4
    const/16 v0, 0x9

    invoke-static {v6, v1, v0}, LX/Yom;->A0O(LX/DR0;Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ab5;

    invoke-virtual {v0, v8}, LX/ab5;->A00(Ljava/lang/String;)V

    const-string v0, "Failed to save recovery code into google drive"

    invoke-static {v10, v0, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v8

    iget-object v6, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    :goto_5
    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/CTN;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :goto_6
    if-ne v0, v3, :cond_9

    :goto_7
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "storageQuotaExceeded"

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v11, :cond_8

    goto :goto_4

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v4, v2}, LX/Ysw;->A03(LX/Ysw;I)V

    invoke-virtual {v5, v0, v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H(Ljava/lang/Exception;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_c
    new-instance v4, LX/Ysw;

    invoke-direct {v4, v5, v6, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/c2j;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/Ysw;

    iget v2, v4, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v4, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Ysw;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-ne v0, v6, :cond_f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/Ysw;->A01:Ljava/lang/Object;

    iput v8, v4, LX/Ysw;->A00:I

    const-string v2, "GoogleDriveViewData"

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "GDRIVE_API_FETCH_RC_START"

    invoke-virtual {v1, v3, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v0, LX/bxx;

    invoke-direct {v0, p0, p1, v8}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, LX/bxx;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/2I1;

    invoke-direct {v7, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v0

    new-instance v7, LX/2I0;

    invoke-direct {v7, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "GDRIVE_API_FETCH_RC_END"

    invoke-virtual {v1, v3, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    instance-of v0, v7, LX/2I1;

    if-eqz v0, :cond_5

    check-cast v7, LX/2I1;

    iget-object v1, v7, LX/2I1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "Add GDrive device by recovery code started"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0, v1, v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A05(LX/c2j;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_6

    :cond_5
    instance-of v0, v7, LX/2I0;

    if-eqz v0, :cond_a

    check-cast v7, LX/2I0;

    iget-object v7, v7, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    const-string v0, "Failed to fetch recovery code from google drive"

    invoke-static {v2, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v8, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03:Z

    instance-of v0, v7, LX/ZyU;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_WITH_GDRIVE_FILE_NOT_EXIST_ERROR"

    invoke-virtual {v1, v3, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b006c1bfdL    # 4.060290837575848E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    sget-object v1, LX/CTR;->A00:LX/CTR;

    :goto_3
    invoke-virtual {v3, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_7
    instance-of v2, v7, Ljava/io/IOException;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    if-eqz v2, :cond_9

    const-string v0, "RESTORE_WITH_GDRIVE_IO_ERROR"

    :goto_4
    invoke-virtual {v1, v3, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/CTN;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    const-string v0, "RESTORE_WITH_GDRIVE_DOWNLOAD_ERROR"

    goto :goto_4

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v4, v6}, LX/Ysw;->A03(LX/Ysw;I)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_IO_ERROR"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0, v3, v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H(Ljava/lang/Exception;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    :goto_6
    if-ne v0, v5, :cond_2

    return-object v5

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    new-instance v4, LX/Ysw;

    invoke-direct {v4, p0, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/lang/Exception;LX/4I3;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aaC;

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0B()Z

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/aaC;->A01(Ljava/lang/Exception;ZZ)LX/CxC;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03(LX/CxC;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0I()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_SUCCESS"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A08(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0J()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x185

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0Q:Z

    const-string v2, "SETUP_WITH_GDRIVE_CLOSE_BUTTON_TAP"

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/Yom;->A0O(LX/DR0;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/DYF;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final A0K()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_SCREEN_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0Q:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    const-string v1, "SETUP_WITH_HIGH_FRICTION_RESTORE_SCREEN_IMPRESSION"

    :goto_0
    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/Yom;->A0O(LX/DR0;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v1, "SETUP_WITH_GDRIVE_SCREEN_IMPRESSION"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    const-string v0, "SETUP_WITH_HIGH_FRICTION_RESTORE_SCREEN_IMPRESSION"

    :goto_1
    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "SETUP_WITH_GDRIVE_SCREEN_IMPRESSION"

    goto :goto_1
.end method

.method public final A0L()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0Q:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/4Tm;->A0Q:LX/4Tm;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A02(Landroid/content/Context;LX/4Tm;)V

    return-void

    :cond_0
    sget-object v2, LX/4Tm;->A0P:LX/4Tm;

    goto :goto_0
.end method

.method public final A0M(LX/CxC;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/ZBC;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "GDRIVE_ERROR_DIALOG_IMPRESSION"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ab5;

    invoke-virtual {v0, v2}, LX/ab5;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(LX/ZrK;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "AUTO_RETRY_AFTER_NO_GDRIVE_PERMISSION"

    :goto_0
    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "AUTO_RETRY_AFTER_INTERNAL_ERROR"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
