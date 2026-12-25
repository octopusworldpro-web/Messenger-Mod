.class public final LX/8hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/8gb;

.field public final synthetic A05:LX/8is;

.field public final synthetic A06:LX/8fv;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0

    iput-object p7, p0, LX/8hc;->A06:LX/8fv;

    iput-object p6, p0, LX/8hc;->A05:LX/8is;

    iput-object p5, p0, LX/8hc;->A04:LX/8gb;

    iput-object p1, p0, LX/8hc;->A00:LX/2qU;

    iput-object p2, p0, LX/8hc;->A01:LX/2qU;

    iput-object p3, p0, LX/8hc;->A03:LX/2Zw;

    iput-boolean p9, p0, LX/8hc;->A08:Z

    iput-object p8, p0, LX/8hc;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/8hc;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/6IK;

    iget-object v0, p0, LX/8hc;->A06:LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1go;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1go;->A00()J

    move-result-wide v1

    :goto_0
    const-string v5, "Quicksnap.cornerPeek.onPreviewData"

    const v0, 0x77fca871

    const-wide/16 v3, 0x20

    invoke-static {v3, v4, v5, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v6, p1, LX/6IK;->A0I:Z

    iget-object v8, p1, LX/6IK;->A0D:Ljava/util/List;

    iget-object v9, p0, LX/8hc;->A05:LX/8is;

    invoke-static {v9, v8}, LX/8hd;->A00(LX/8is;Ljava/util/List;)V

    iget-object v5, p0, LX/8hc;->A04:LX/8gb;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v7, v5, LX/8gb;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v6, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/8hc;->A00:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v5, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v5, LX/8gc;

    iget-boolean v7, p1, LX/6IK;->A0G:Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    iget-object v6, v5, LX/8gc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, LX/8gd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/8gd;->A01:Z

    iput-boolean v10, v5, LX/8gd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, p0, LX/8hc;->A01:LX/2qU;

    if-nez v7, :cond_3

    iget-object v7, p0, LX/8hc;->A03:LX/2Zw;

    const/16 v0, 0x21

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v6

    :goto_3
    invoke-virtual {v7, v6}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/8hc;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8hc;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/8hc;->A02:LX/2Zw;

    invoke-static {v0}, LX/8fv;->A0G(LX/2Zw;)V

    goto :goto_6

    :cond_3
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, v9, LX/8is;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v7, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v7, p0, LX/8hc;->A03:LX/2Zw;

    const/4 v0, 0x3

    new-instance v6, LX/Atg;

    invoke-direct {v6, v0, v8, p1, v5}, LX/Atg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const v0, 0xd33bcad

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    cmp-long v0, v1, v11

    if-ltz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/1go;->A03(JLjava/lang/Integer;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v5

    const v0, -0xc3a4432

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    cmp-long v0, v1, v11

    if-ltz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/1go;->A03(JLjava/lang/Integer;)V

    :cond_6
    throw v5
.end method
