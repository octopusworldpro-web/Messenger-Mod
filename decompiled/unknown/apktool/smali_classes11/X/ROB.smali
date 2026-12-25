.class public final LX/ROB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28119

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROB;->A01:LX/13Y;

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROB;->A00:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROB;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;LX/SYy;LX/ROB;Ljava/util/concurrent/Executor;)V
    .locals 9

    move-object v6, p3

    if-eqz p2, :cond_0

    sget-object v0, LX/Qkk;->A07:LX/Qkk;

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/Lro;->A04()V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    move-object v7, p4

    move-object v8, p5

    if-nez v4, :cond_2

    if-eqz p3, :cond_1

    const-string v0, "unhandled_exit"

    invoke-virtual {p3, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p5, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const-string v0, "error_connection"

    invoke-virtual {v1, v0}, LX/BnC;->A0I(Ljava/lang/String;)V

    iget-object v0, p5, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A03()V

    sget-object v0, LX/QkD;->A02:LX/QkD;

    :goto_0
    invoke-interface {p4, v0}, LX/SYy;->Gc6(LX/QkD;)V

    return-void

    :cond_2
    iget-object v0, p5, LX/ROB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    move-object v5, p1

    invoke-virtual {v0, p1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    const-string v0, "spectra_blocked"

    invoke-virtual {p3, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p5, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const-string v0, "error_server"

    invoke-virtual {v1, v0}, LX/BnC;->A0I(Ljava/lang/String;)V

    iget-object v0, p5, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A03()V

    sget-object v0, LX/QkD;->A03:LX/QkD;

    goto :goto_0

    :cond_4
    iget-object v0, p5, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BnC;

    const-string v2, "retrieving_channel_metadata_started"

    invoke-static {v3}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x387235ae

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p5, LX/ROB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUw;

    invoke-interface {v0, v4, p1, p2}, LX/SUw;->AwB(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v4, LX/SQi;

    invoke-direct/range {v4 .. v9}, LX/SQi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QVd;LX/SYy;LX/ROB;I)V

    const/4 p5, 0x4

    new-instance p0, LX/SQi;

    move-object p2, p3

    move-object p3, p4

    move-object p4, v8

    invoke-direct/range {p0 .. p5}, LX/SQi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QVd;LX/SYy;LX/ROB;I)V

    invoke-static {v0, p6, v4, p0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
