.class public final LX/SJH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrameDataCapturer$capturePendingSnapshots$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:LX/cLI;

.field public final synthetic A07:LX/0BW;

.field public final synthetic A08:LX/RDP;

.field public final synthetic A09:[B


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cLI;LX/0BW;LX/RDP;[BIIIII)V
    .locals 0

    iput-object p4, p0, LX/SJH;->A08:LX/RDP;

    iput p6, p0, LX/SJH;->A02:I

    iput-object p5, p0, LX/SJH;->A09:[B

    iput p7, p0, LX/SJH;->A04:I

    iput p8, p0, LX/SJH;->A01:I

    iput-object p2, p0, LX/SJH;->A06:LX/cLI;

    iput p9, p0, LX/SJH;->A03:I

    iput p10, p0, LX/SJH;->A00:I

    iput-object p1, p0, LX/SJH;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SJH;->A07:LX/0BW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v4, 0x2

    const v3, 0x5400be

    const/4 v13, 0x0

    :try_start_0
    iget-object v6, p0, LX/SJH;->A08:LX/RDP;

    iget-object v0, v6, LX/RDP;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RAg;

    iget v5, p0, LX/SJH;->A02:I

    iget-object v11, p0, LX/SJH;->A09:[B

    iget v10, p0, LX/SJH;->A04:I

    iget v9, p0, LX/SJH;->A01:I

    iget-object v8, p0, LX/SJH;->A06:LX/cLI;

    iget v7, p0, LX/SJH;->A03:I

    iget v0, p0, LX/SJH;->A00:I

    sget-object v2, LX/cLI;->A02:LX/cLI;

    mul-int/lit8 v1, v0, 0x5a

    add-int v0, v7, v1

    if-eq v8, v2, :cond_0

    sub-int/2addr v7, v1

    add-int/lit16 v0, v7, 0x168

    :cond_0
    rem-int/lit16 v8, v0, 0x168

    iget-object v0, p0, LX/SJH;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/16 v0, 0x11

    const/4 v2, 0x0

    if-ne v5, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v12, LX/RAg;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "frame_convert_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v12, LX/RAg;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dp8;

    invoke-virtual {v0, v11, v10, v9, v8}, LX/dp8;->A00([BIII)LX/34A;

    move-result-object v2

    invoke-static {v7}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "frame_convert_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/S7S;->A00(LX/34A;)LX/34A;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    move-object v13, v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/SJH;->A07:LX/0BW;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LX/34A;->A06()LX/34A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "Unsuported snapshot pixel format : "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-static {v13}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v6, LX/RDP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-nez v13, :cond_4

    const/4 v4, 0x3

    :cond_4
    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v13}, LX/34A;->A03(LX/34A;)V

    iget-object v0, p0, LX/SJH;->A08:LX/RDP;

    iget-object v0, v0, LX/RDP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-nez v13, :cond_5

    const/4 v4, 0x3

    :cond_5
    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method
