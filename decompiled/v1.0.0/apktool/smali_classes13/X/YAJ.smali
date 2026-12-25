.class public final LX/YAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAJ;->A00:LX/YAJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c4N;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v4, LX/XZ3;

    invoke-direct {v4}, LX/XZ3;-><init>()V

    new-instance v1, LX/5ev;

    invoke-direct {v1}, LX/5ev;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/5ev;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5ev;->A03:Z

    const/16 v0, 0x1388

    iput v0, v1, LX/5ev;->A00:I

    iget-object v2, v4, LX/XZ3;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/XZ3;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/XZ3;->A00(LX/XZ3;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlp;->A0c(LX/XZ3;)LX/3lp;

    move-result-object v0

    iget-object v0, v0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Z;->removeAllOverrides()V

    :cond_0
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->clearOverrides()V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p1, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v5

    :cond_1
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p1, v0, v6}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v5

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
