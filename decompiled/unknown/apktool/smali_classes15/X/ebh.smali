.class public final LX/ebh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOU;


# instance fields
.field public final synthetic A00:LX/dpg;

.field public final synthetic A01:LX/cyI;

.field public final synthetic A02:[Z


# direct methods
.method public constructor <init>(LX/dpg;LX/cyI;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/ebh;->A02:[Z

    iput-object p1, p0, LX/ebh;->A00:LX/dpg;

    iput-object p2, p0, LX/ebh;->A01:LX/cyI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FoX(Ljava/lang/Exception;)V
    .locals 12

    iget-object v4, p0, LX/ebh;->A01:LX/cyI;

    sget-object v0, LX/fS8;->A00:LX/fS8;

    invoke-static {v4, v0}, LX/cyI;->A00(LX/cyI;LX/fS8;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    :cond_0
    iget-object v5, v4, LX/cyI;->A00:LX/AXP;

    const-string v7, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    new-instance v6, LX/cyh;

    invoke-direct {v6, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    const-string/jumbo v9, "onVideoCaptureException"

    const-string v8, "media_recorder"

    invoke-static/range {v5 .. v11}, LX/e2r;->A00(LX/AXP;LX/cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/ebh;->A02:[Z

    const/4 v3, 0x0

    aget-boolean v0, v0, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/ebh;->A00:LX/dpg;

    invoke-virtual {v0, p1}, LX/dpg;->A00(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/cyI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/ebh;->A00:LX/dpg;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, p1}, LX/dpg;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/cyI;->A05:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Video recording stop failed: "

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "STOP_REQUESTED"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneCameraController"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, v2, LX/dpg;->A01:LX/eWR;

    iput-boolean v3, v4, LX/eWR;->A0P:Z

    invoke-static {v4}, LX/eWR;->A04(LX/eWR;)V

    iget-object v3, v4, LX/eWR;->A08:LX/dsI;

    iget-object v2, v2, LX/dpg;->A00:LX/fMq;

    const/4 v1, 0x6

    new-instance v0, LX/iYm;

    invoke-direct {v0, v2, p1, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/dsI;->A00(LX/dsI;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v4, LX/eWR;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/eWR;->A0M:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/eWR;->A08:LX/dsI;

    const/16 v1, 0xe

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v4, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/dsI;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    const-string v0, "AUTO_STOP"

    goto :goto_0

    :pswitch_1
    const-string v0, "CANCEL_REQUESTED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FoY(LX/e1l;)V
    .locals 12

    iget-object v1, p0, LX/ebh;->A01:LX/cyI;

    iget-object v4, v1, LX/cyI;->A02:LX/fZy;

    if-eqz v4, :cond_2

    new-instance v9, LX/fCa;

    invoke-direct {v9, p0, v4}, LX/fCa;-><init>(LX/ebh;LX/fZy;)V

    :goto_0
    iget-object v5, v1, LX/cyI;->A00:LX/AXP;

    const-string v7, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "media_recorder"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v6, "recording_started"

    invoke-interface/range {v5 .. v11}, LX/AXP;->EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/fS8;->A02:LX/fS8;

    invoke-static {v1, v0}, LX/cyI;->A00(LX/cyI;LX/fS8;)V

    iget-object v0, p0, LX/ebh;->A02:[Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-boolean v3, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v0, v1, LX/cyI;->A03:Z

    if-nez v0, :cond_1

    sget-object v1, LX/e1l;->A0S:LX/dey;

    check-cast v4, LX/cya;

    iget-boolean v0, v4, LX/cya;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/e1l;->A0K:LX/czl;

    invoke-virtual {p1, v0}, LX/e1l;->A00(LX/czl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/e1l;->A02(LX/dey;Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, LX/ebh;->A00:LX/dpg;

    iget-object v2, v4, LX/dpg;->A01:LX/eWR;

    iput-boolean v3, v2, LX/eWR;->A0P:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/eWR;->A02:J

    iget-object v3, v2, LX/eWR;->A08:LX/dsI;

    iget-object v2, v4, LX/dpg;->A00:LX/fMq;

    const/16 v1, 0x17

    new-instance v0, LX/cIH;

    invoke-direct {v0, v2, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/dsI;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public FoZ(LX/e1l;)V
    .locals 13

    iget-object v1, p0, LX/ebh;->A01:LX/cyI;

    iget-object v2, v1, LX/cyI;->A00:LX/AXP;

    const-string v3, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v6

    new-instance v5, LX/fCb;

    invoke-direct {v5, p0, p1}, LX/fCb;-><init>(LX/ebh;LX/e1l;)V

    const-string v4, "media_recorder"

    invoke-static/range {v2 .. v7}, LX/e2r;->A02(LX/AXP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/fS8;->A04:LX/fS8;

    invoke-static {v1, v0}, LX/cyI;->A00(LX/cyI;LX/fS8;)V

    iget-object v6, p0, LX/ebh;->A00:LX/dpg;

    iget-object v1, v1, LX/cyI;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/dpg;->A01:LX/eWR;

    iput-boolean v0, v5, LX/eWR;->A0P:Z

    iget-boolean v0, v5, LX/eWR;->A0U:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/eWR;->A04(LX/eWR;)V

    iget-object v3, v5, LX/eWR;->A08:LX/dsI;

    iget-object v2, v6, LX/dpg;->A00:LX/fMq;

    const/16 v1, 0xb

    new-instance v0, LX/cP4;

    invoke-direct {v0, v2, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/dsI;->A00(LX/dsI;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v5, LX/eWR;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/eWR;->A0M:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/eWR;->A08:LX/dsI;

    const/16 v1, 0xe

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v5, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/dsI;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v5, LX/eWR;->A02:J

    sub-long/2addr v9, v0

    iget-object v4, v6, LX/dpg;->A02:Ljava/io/File;

    invoke-static {v4}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    iget-object v3, v5, LX/eWR;->A0D:LX/ddZ;

    iget-object v2, v5, LX/eWR;->A08:LX/dsI;

    iget-object v12, v6, LX/dpg;->A00:LX/fMq;

    const/16 v8, 0xd

    new-instance v7, LX/MrZ;

    invoke-direct/range {v7 .. v12}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/ddZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dIw;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/dIw;->A00:Ljava/io/File;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/dIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dIw;->A00:Ljava/io/File;

    iput-boolean v0, v1, LX/dIw;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    const/16 v1, 0x1a

    new-instance v0, LX/SjC;

    invoke-direct {v0, v1, v7, v4, v3}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/dsI;->A00(LX/dsI;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
