.class public final LX/cf1;
.super LX/eNz;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/dIS;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final synthetic A05:LX/cJe;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p3, p0, LX/cf1;->A05:LX/cJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cf1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/cf1;->A03:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/cf1;->A04:Z

    if-nez p5, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4f43038b

    if-eq v1, v0, :cond_4

    const v0, 0x65ef29f

    if-eq v1, v0, :cond_3

    const v0, 0x30065866

    if-ne v1, v0, :cond_5

    const-string/jumbo v0, "rtc_camera_core_preview_error_close"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo p5, "preview_error_close"

    :cond_0
    :goto_0
    iput-object p5, p0, LX/cf1;->A02:Ljava/lang/String;

    iget-boolean v0, p3, LX/cJe;->A0J:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iput-object v2, p0, LX/cf1;->A01:LX/dIS;

    return-void

    :cond_1
    invoke-static {p3}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v2

    iget-boolean v0, v2, LX/dk3;->A03:Z

    if-nez v0, :cond_2

    iget-object v4, v2, LX/dk3;->A01:LX/fRS;

    if-ne v4, p2, :cond_2

    iget-wide v6, v2, LX/dk3;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    const/4 v8, 0x0

    iget-object v5, v2, LX/dk3;->A02:LX/cLI;

    new-instance v3, LX/dk3;

    invoke-direct/range {v3 .. v8}, LX/dk3;-><init>(LX/fRS;LX/cLI;JZ)V

    invoke-static {p3}, LX/cJe;->A0E(LX/cJe;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/dk3;->A00:J

    invoke-static {p3, p5, v0, v1}, LX/cJe;->A0H(LX/cJe;Ljava/lang/String;J)V

    iget-object p2, v3, LX/dk3;->A01:LX/fRS;

    :goto_2
    new-instance v2, LX/dIS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/dIS;->A00:J

    iput-object p2, v2, LX/dIS;->A01:LX/fRS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    iget-wide v0, v2, LX/dk3;->A00:J

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "rtc_camera_core_stop_close"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo p5, "stop"

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "rtc_camera_core_init_open"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p5, "init_open_close"

    goto :goto_0

    :cond_5
    const/16 v0, 0x494

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_0
.end method

.method public static final A00(LX/cf1;)V
    .locals 6

    iget-object v5, p0, LX/cf1;->A01:LX/dIS;

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/cf1;->A05:LX/cJe;

    invoke-static {v5, v0}, LX/cJe;->A0A(LX/dIS;LX/cJe;)LX/dQz;

    move-result-object v2

    :goto_0
    iget-object v4, p0, LX/cf1;->A05:LX/cJe;

    invoke-virtual {v4}, LX/cJe;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_4

    invoke-virtual {v4, v5}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {v2, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/cf1;->A03:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    sget-object v2, LX/dCP;->A0O:LX/dCP;

    iget-wide v0, v5, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/cf1;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v4, LX/cJe;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cf1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/cJe;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/cf1;->A03:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/cJe;->A0J:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/cf1;->A02(LX/cf1;LX/dQz;Z)Z

    move-result v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_5

    const-string v0, "camera_switch_success"

    :goto_1
    invoke-virtual {v2, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "camera_switch_interrupted"

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/cf1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/cJe;->A0L()LX/fRS;

    move-result-object v2

    iput-object v2, v4, LX/cJe;->A05:LX/fRS;

    const/16 v0, 0x114

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/cf1;->A04:Z

    invoke-virtual {v4, v3, v1, v0}, LX/cJe;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/fO4;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fRS;->FrO(LX/fO4;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/cf1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    invoke-virtual {v0, v3}, LX/AaO;->A00(LX/cLI;)V

    return-void
.end method

.method public static final A01(LX/cf1;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/cf1;->A01:LX/dIS;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/cf1;->A05:LX/cJe;

    invoke-static {v2, v4}, LX/cJe;->A0A(LX/dIS;LX/cJe;)LX/dQz;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "camera_switch_failed"

    invoke-virtual {v1, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v2}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    sget-object v3, LX/dCP;->A0L:LX/dCP;

    iget-wide v0, v2, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/cf1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/cf1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/cJe;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/cf1;->A05:LX/cJe;

    iget-object v0, p0, LX/cf1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, p1}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/cf1;LX/dQz;Z)Z
    .locals 7

    iget-object v5, p0, LX/cf1;->A05:LX/cJe;

    invoke-virtual {v5}, LX/cJe;->A0b()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/dCP;->A0K:LX/dCP;

    iget-object v1, p0, LX/cf1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v0, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    iget-object v0, v5, LX/cJe;->A06:LX/cLI;

    iget-object v3, p0, LX/cf1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, LX/cJe;->A0L()LX/fRS;

    move-result-object v2

    iget-object v1, p0, LX/cf1;->A01:LX/dIS;

    if-eqz v1, :cond_6

    invoke-static {v2, v0, v1, v5}, LX/cJe;->A0J(LX/fRS;LX/cLI;LX/dIS;LX/cJe;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/fRS;->destroy()V

    if-nez p2, :cond_0

    sget-object v3, LX/dCP;->A0O:LX/dCP;

    iget-wide v0, v1, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/cf1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    return v6

    :cond_2
    iget-boolean v0, p0, LX/cf1;->A04:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/dQz;->A07:Z

    if-ne v0, v4, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    const/16 v0, 0x114

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v0, v6}, LX/cJe;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    sget-object v3, LX/dCP;->A0E:LX/dCP;

    iget-wide v0, v1, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/cf1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    return v4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cf1;->A05:LX/cJe;

    iget-boolean v0, v2, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/VQv;

    invoke-direct {v0, p1, p0, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/cJe;->A0Z(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/cf1;->A01(LX/cf1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, LX/cf1;->A05:LX/cJe;

    iget-boolean v0, v2, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p0, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/cJe;->A0Z(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/cf1;->A00(LX/cf1;)V

    return-void
.end method
