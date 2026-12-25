.class public final LX/UyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR3;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/2Zw;

.field public final synthetic A09:LX/2Zw;

.field public final synthetic A0A:LX/U8e;

.field public final synthetic A0B:LX/TbT;

.field public final synthetic A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0F:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/U8e;LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    iput-object p2, p0, LX/UyF;->A01:LX/2qU;

    iput-object p6, p0, LX/UyF;->A05:LX/2Zw;

    iput-object p7, p0, LX/UyF;->A06:LX/2Zw;

    iput-object p8, p0, LX/UyF;->A07:LX/2Zw;

    iput-object p9, p0, LX/UyF;->A09:LX/2Zw;

    iput-object p12, p0, LX/UyF;->A0B:LX/TbT;

    iput-object p14, p0, LX/UyF;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/UyF;->A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p10, p0, LX/UyF;->A08:LX/2Zw;

    iput-object p3, p0, LX/UyF;->A04:LX/2qU;

    iput-object p4, p0, LX/UyF;->A02:LX/2qU;

    iput-object p11, p0, LX/UyF;->A0A:LX/U8e;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/UyF;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/UyF;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/UyF;->A00:Landroid/os/Handler;

    iput-object p5, p0, LX/UyF;->A03:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EwU(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public EwV()V
    .locals 4

    iget-object v3, p0, LX/UyF;->A0B:LX/TbT;

    iget-object v2, p0, LX/UyF;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/UyF;->A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/TbT;->A0H(LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 3

    iget-object v2, p0, LX/UyF;->A03:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer$FrameCallback;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    invoke-virtual {v2}, LX/2qU;->A00()V

    iget-object v1, p0, LX/UyF;->A08:LX/2Zw;

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, p0, LX/UyF;->A06:LX/2Zw;

    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v2, p0, LX/UyF;->A0B:LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v2, LX/TbT;->A0E:LX/U3G;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UyF;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/UyF;->A04:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v2, v2, LX/TbT;->A0L:LX/YoE;

    const-string v1, "video_playback_failed"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/PVA;->ElY()V

    :cond_1
    return-void
.end method

.method public FC5()V
    .locals 3

    iget-object v2, p0, LX/UyF;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/UyF;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/V6X;

    invoke-direct {v0, v1}, LX/V6X;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public FCX()V
    .locals 0

    return-void
.end method

.method public synthetic FJF()V
    .locals 0

    return-void
.end method

.method public FT2(J)V
    .locals 4

    iget-object v1, p0, LX/UyF;->A06:LX/2Zw;

    const/16 v0, 0x110

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, p0, LX/UyF;->A07:LX/2Zw;

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, p0, LX/UyF;->A08:LX/2Zw;

    const/16 v0, 0x112

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v3, p0, LX/UyF;->A0B:LX/TbT;

    iget-object v2, p0, LX/UyF;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/UyF;->A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/TbT;->A0H(LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/TbT;->A0E:LX/U3G;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UyF;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UyF;->A04:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v2, v3, LX/TbT;->A0L:LX/YoE;

    const-string v1, "video_first_frame"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/PVA;->ElY()V

    :cond_0
    return-void
.end method

.method public FU0()V
    .locals 0

    return-void
.end method

.method public Fcj()V
    .locals 0

    return-void
.end method

.method public FhK(LX/79V;)V
    .locals 6

    iget-object v5, p0, LX/UyF;->A0B:LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v0, v5, LX/TbT;->A0j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UyF;->A02:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v4, p0, LX/UyF;->A0A:LX/U8e;

    iget-object v3, p0, LX/UyF;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/UyF;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1f

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v2, v3, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/TbT;->A0E:LX/U3G;

    if-eqz v0, :cond_0

    const/16 v0, 0x4e

    invoke-static {v5, v4, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-virtual {v0}, LX/Skm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public FoT()V
    .locals 2

    iget-object v1, p0, LX/UyF;->A05:LX/2Zw;

    const/16 v0, 0x113

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, p0, LX/UyF;->A06:LX/2Zw;

    const/16 v0, 0x114

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, p0, LX/UyF;->A07:LX/2Zw;

    const/16 v0, 0x115

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, p0, LX/UyF;->A09:LX/2Zw;

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    return-void
.end method
