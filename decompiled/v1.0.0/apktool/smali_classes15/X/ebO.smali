.class public final LX/ebO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPr;


# instance fields
.field public final synthetic A00:LX/fMO;

.field public final synthetic A01:LX/fMP;

.field public final synthetic A02:LX/AZB;

.field public final synthetic A03:LX/AZ6;

.field public final synthetic A04:Ljava/io/File;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/fMO;LX/fMP;LX/AZB;LX/AZ6;Ljava/io/File;ZZZZ)V
    .locals 0

    iput-object p3, p0, LX/ebO;->A02:LX/AZB;

    iput-boolean p6, p0, LX/ebO;->A05:Z

    iput-object p1, p0, LX/ebO;->A00:LX/fMO;

    iput-object p2, p0, LX/ebO;->A01:LX/fMP;

    iput-object p5, p0, LX/ebO;->A04:Ljava/io/File;

    iput-object p4, p0, LX/ebO;->A03:LX/AZ6;

    iput-boolean p7, p0, LX/ebO;->A06:Z

    iput-boolean p8, p0, LX/ebO;->A07:Z

    iput-boolean p9, p0, LX/ebO;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyw()V
    .locals 2

    iget-object v0, p0, LX/ebO;->A02:LX/AZB;

    iget-object v1, v0, LX/AZB;->A02:LX/cJ5;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/ebO;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/cJ5;->GSH(Z)V

    :cond_0
    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ebO;->A02:LX/AZB;

    invoke-static {v2}, LX/AZB;->A00(LX/AZB;)V

    iget-object v0, p0, LX/ebO;->A00:LX/fMO;

    invoke-static {v0, p1}, LX/eBL;->A04(LX/fMO;Ljava/lang/Exception;)V

    iget-object v1, v2, LX/AZB;->A02:LX/cJ5;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/ebO;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ebO;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/cJ5;->GSH(Z)V

    :cond_0
    iget-object v3, v2, LX/AZB;->A04:LX/AXP;

    if-eqz v3, :cond_2

    const-string v6, "PhotoCaptureControllerImpl"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    instance-of v0, p1, LX/dF3;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v4

    :cond_1
    check-cast v4, LX/dF3;

    const/4 v9, 0x0

    const-string v7, "medium"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    int-to-long v10, v1

    const-string/jumbo v5, "photo_capture_failed"

    move-object v8, v6

    invoke-interface/range {v3 .. v11}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_2
    return-void
.end method

.method public synthetic FL1(Z)V
    .locals 0

    return-void
.end method

.method public FSY(LX/e16;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/ebO;->A00:LX/fMO;

    instance-of v0, v5, LX/eOd;

    const/4 v3, 0x1

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v4

    iget-object v11, v1, LX/ebO;->A01:LX/fMP;

    instance-of v15, v11, LX/eOf;

    iget-object v13, v1, LX/ebO;->A04:Ljava/io/File;

    if-eqz v13, :cond_1

    iget-object v2, v1, LX/ebO;->A02:LX/AZB;

    sget-object v0, LX/e16;->A0g:LX/dex;

    invoke-virtual {v9, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    iget-object v12, v1, LX/ebO;->A03:LX/AZ6;

    iget-boolean v0, v1, LX/ebO;->A06:Z

    if-eqz v11, :cond_4

    new-instance v10, LX/f7U;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/f7U;-><init>(LX/fMP;LX/AZ6;Ljava/io/File;[BZZ)V

    new-instance v6, LX/dgc;

    invoke-direct {v6, v2, v10}, LX/dgc;-><init>(LX/AZB;Ljava/lang/Runnable;)V

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v1, LX/ebO;->A02:LX/AZB;

    invoke-static {v4}, LX/AZB;->A00(LX/AZB;)V

    sget-object v0, LX/e16;->A0g:LX/dex;

    invoke-virtual {v9, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, [B

    invoke-static {v9}, LX/e2h;->A01(LX/e16;)LX/dII;

    move-result-object v0

    invoke-static {v5, v0, v6, v2}, LX/eBL;->A02(LX/fMO;LX/dII;LX/dgc;[B)V

    iget-object v2, v4, LX/AZB;->A02:LX/cJ5;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/ebO;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/ebO;->A07:Z

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, LX/cJ5;->GSH(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, v1, LX/ebO;->A02:LX/AZB;

    iget-object v8, v1, LX/ebO;->A03:LX/AZ6;

    iget-boolean v10, v1, LX/ebO;->A06:Z

    iget-boolean v11, v1, LX/ebO;->A08:Z

    iget-boolean v12, v1, LX/ebO;->A05:Z

    iget-boolean v13, v1, LX/ebO;->A07:Z

    new-instance v4, LX/f8c;

    invoke-direct/range {v4 .. v13}, LX/f8c;-><init>(LX/fMO;LX/dgc;LX/AZB;LX/AZ6;LX/e16;ZZZZ)V

    iget-object v1, v7, LX/AZB;->A05:LX/cJ7;

    invoke-interface {v1}, LX/cJ7;->EWk()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {v4}, LX/f8c;->run()V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FlT(LX/e16;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ebO;->A02:LX/AZB;

    iget-object v1, v0, LX/AZB;->A04:LX/AXP;

    if-eqz v1, :cond_0

    const-string v5, "PhotoCaptureControllerImpl"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    int-to-long v2, v0

    const-string/jumbo v4, "photo_capture_finished"

    invoke-interface/range {v1 .. v6}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
