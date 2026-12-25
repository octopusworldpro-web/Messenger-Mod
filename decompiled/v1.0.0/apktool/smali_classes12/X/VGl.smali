.class public final LX/VGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/8gb;

.field public final synthetic A04:LX/8fv;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p5, p0, LX/VGl;->A04:LX/8fv;

    iput-object p4, p0, LX/VGl;->A03:LX/8gb;

    iput-object p1, p0, LX/VGl;->A00:LX/2qU;

    iput-object p2, p0, LX/VGl;->A02:LX/2Zw;

    iput-object p6, p0, LX/VGl;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/VGl;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0Cn;

    iget-object v8, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/6IK;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/VGl;->A04:LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1go;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1go;->A00()J

    move-result-wide v1

    :goto_0
    const/16 v0, 0x49c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5ba4b83e

    const-wide/16 v4, 0x20

    invoke-static {v4, v5, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    xor-int/lit8 v9, v10, 0x1

    iget-object v7, p0, LX/VGl;->A03:LX/8gb;

    iget-boolean v3, v8, LX/6IK;->A0I:Z

    iget-object v0, v7, LX/8gb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/8gb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v7, LX/8gb;->A00:LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v0, v6, :cond_1

    const/16 v0, 0x37

    invoke-static {v3, v0, v6}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_1
    iget-object v0, p0, LX/VGl;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8gc;

    iget-boolean v7, v8, LX/6IK;->A0G:Z

    if-eqz v10, :cond_2

    const/4 v0, 0x1

    if-eqz v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v6, v3, LX/8gc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/8gd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/8gd;->A01:Z

    iput-boolean v0, v3, LX/8gd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VGl;->A02:LX/2Zw;

    const/16 v0, 0x77

    invoke-static {v8, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/VGl;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VGl;->A01:LX/2Zw;

    invoke-static {v0}, LX/8fv;->A0G(LX/2Zw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3381e483    # -6.6612724E7f

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    cmp-long v0, v1, v11

    if-ltz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/1go;->A03(JLjava/lang/Integer;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    const v0, -0x16200736

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    cmp-long v0, v1, v11

    if-ltz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/1go;->A03(JLjava/lang/Integer;)V

    :cond_5
    throw v3
.end method
