.class public final LX/elY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/elY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/elY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/elY;->A00:LX/elY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/evI;

    invoke-direct {v0, p0, p1}, LX/evI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v0, v2

    check-cast v5, LX/Vmz;

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x28

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v17

    const/16 v4, 0x24

    invoke-virtual {v5, v4, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v19

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x2b

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/dmC;

    invoke-direct/range {v11 .. v20}, LX/dmC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v8, v3, LX/Vsu;->A02:LX/8P1;

    if-eqz v8, :cond_7

    iget-object v4, v8, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v9, LX/ShW;

    invoke-direct {v9, v4, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/dyR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/dyR;->A00:Landroid/content/Context;

    const v0, 0x38124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/dyR;->A03:LX/13Y;

    const v0, 0x2419e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/dyR;->A04:LX/13Y;

    const v0, 0xc2c5

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/dyR;->A05:LX/13Y;

    const-string v0, "EventExportUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v6, LX/dyR;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, Landroid/provider/CalendarContract$Calendars;->CONTENT_URI:Landroid/net/Uri;

    iput-object v0, v6, LX/dyR;->A01:Landroid/net/Uri;

    const-string v7, "account_name"

    const-string v5, "(account_name=ownerAccount) AS \"primary\""

    const-string v3, "_id"

    const-string v1, "calendar_displayName"

    const-string v0, "calendar_color"

    filled-new-array {v3, v1, v0, v7, v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/dyR;->A06:[Ljava/lang/String;

    const-string/jumbo v1, "title"

    const-string v0, "calendar_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/dyR;->A07:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v5, LX/ShW;

    invoke-direct {v5, v4, v2}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/ShW;

    invoke-direct {v1, v4, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/dyR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dk2;

    iget-object v7, v6, LX/dyR;->A00:Landroid/content/Context;

    new-instance v4, LX/LfH;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/LfH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dmC;LX/dyR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/dk2;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const/16 v0, 0x60

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const/16 v0, 0x29

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/LfH;->A00()V

    :cond_0
    return-object v10

    :cond_1
    iget-object v0, v8, LX/dk2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_2

    iget-object v0, v8, LX/dk2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v7}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v3

    const/16 v0, 0x29

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d19;

    invoke-direct {v0, v4, v2}, LX/d19;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v8, LX/dk2;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v9, "CALENDAR_ACCESS"

    new-instance v8, LX/dxF;

    invoke-direct {v8, v4}, LX/dxF;-><init>(LX/LfH;)V

    const-string v4, "ANDROID_CALENDAR_EVENT"

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const/16 v0, 0x29

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4kX;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v5}, LX/4kX;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, ""

    :goto_0
    const-string v0, "first_permission_request"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, LX/dJK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/dJK;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/dJK;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v4, LX/czw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v0

    iput-object v0, v4, LX/dU4;->A00:Lcom/facebook/common/util/Either;

    sget-object v0, LX/dxl;->A03:LX/dxl;

    if-nez v0, :cond_5

    const-class v1, LX/dxl;

    monitor-enter v1

    goto :goto_1

    :cond_3
    const-string v1, "1"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/dxl;->A03:LX/dxl;

    if-nez v0, :cond_4

    new-instance v0, LX/dxl;

    invoke-direct {v0}, LX/dxl;-><init>()V

    sput-object v0, LX/dxl;->A03:LX/dxl;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_2
    monitor-exit v1

    :cond_5
    iput-object v0, v4, LX/dU4;->A02:LX/dxl;

    iput-object v8, v4, LX/dU4;->A01:LX/dxF;

    iput-object v5, v4, LX/dU4;->A03:LX/dJK;

    iput-object v6, v4, LX/czw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/czw;->A01:Landroid/content/Context;

    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_6
    iput-object v5, v4, LX/czw;->A00:Landroid/app/Dialog;

    const v0, 0x38125

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/czw;->A05:LX/13Y;

    const v0, 0x30031

    invoke-static {v7, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/czw;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/czw;->A07:LX/13Y;

    iget-object v0, v4, LX/czw;->A01:Landroid/content/Context;

    new-instance v5, LX/KIM;

    invoke-direct {v5, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, LX/KIM;->A0d(Z)V

    const v0, 0x7f141cd3

    invoke-virtual {v5, v0}, LX/KIM;->A0Q(I)V

    const v2, 0x7f145d1e

    const/4 v1, 0x5

    new-instance v0, LX/eAC;

    invoke-direct {v0, v6, v4, v1}, LX/eAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f141514

    const/16 v1, 0xf

    new-instance v0, LX/eAB;

    invoke-direct {v0, v4, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v4, LX/czw;->A02:LX/Vo0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/czw;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eyC;

    invoke-direct {v0, v3, v4}, LX/eyC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/czw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v10

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
