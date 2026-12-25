.class public final LX/AqL;
.super Lcom/facebook/rsys/tslog/gen/GetTslogEngineCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/AhH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AhH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/AqL;->A00:LX/AhH;

    iput-object p2, p0, LX/AqL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEngineCreated(Lcom/facebook/rsys/tslog/gen/TslogEngineApi;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/AqL;->A00:LX/AhH;

    iget-object v0, v5, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/AqL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "RsysRtcEngine"

    if-nez v0, :cond_1

    const-string v0, "Call has changed while obtaining TSLogEngine, ignore it"

    invoke-static {v2, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Obtained TSLogEngineApi, will create RsysTSLogManager"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/AhH;->A01:Landroid/content/Context;

    new-instance v4, LX/AqM;

    invoke-direct {v4, v0}, LX/AqM;-><init>(Landroid/content/Context;)V

    iget-object v3, v5, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/AqM;->A00:Landroid/content/Context;

    const-string v0, "Starting... "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    const-string v7, "RsysTsLogManager"

    invoke-static {v7, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/AqM;->A01:Ljava/util/Set;

    const-string v1, "have available loggers: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AqN;

    const/4 v7, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8104db000026abL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8104db000526adL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/AqN;->A03:Z

    new-instance v0, LX/AqO;

    invoke-direct {v0, v3, v2, v6}, LX/AqO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AqN;Lcom/facebook/rsys/tslog/gen/TslogEngineApi;)V

    iput-object v0, v2, LX/AqN;->A01:LX/AqO;

    iget-object v0, v2, LX/AqN;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v0

    iput-object v0, v2, LX/AqN;->A00:LX/1eP;

    invoke-virtual {v0, v2}, LX/1eP;->A0U(LX/4Gr;)V

    iget-object v0, v2, LX/AqN;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1fT;

    iget-object v0, v1, LX/1fT;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1fT;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/AqN;->F2m(Ljava/lang/String;)V

    new-instance v10, Ljava/util/Timer;

    invoke-direct {v10, v7}, Ljava/util/Timer;-><init>(Z)V

    new-instance v11, LX/AqP;

    invoke-direct {v11, v2}, LX/AqP;-><init>(LX/AqN;)V

    const-wide/16 v12, 0x1f4

    const-wide/16 v14, 0x3e8

    invoke-virtual/range {v10 .. v15}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v10, v2, LX/AqN;->A02:Ljava/util/Timer;

    goto :goto_1

    :cond_3
    iput-object v4, v5, LX/AhH;->A00:LX/AqM;

    return-void
.end method
