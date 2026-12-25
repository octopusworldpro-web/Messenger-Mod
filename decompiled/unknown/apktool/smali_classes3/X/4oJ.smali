.class public final synthetic LX/4oJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/4JG;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;LX/4JG;LX/j4H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4oJ;->A01:LX/4JG;

    iput-object p1, p0, LX/4oJ;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/4oJ;->A02:LX/j4H;

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/4oJ;->A01:LX/4JG;

    iget-object v5, p0, LX/4oJ;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/4oJ;->A02:LX/j4H;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v1, LX/4oO;

    invoke-direct {v1, v0}, LX/4oO;-><init>(LX/3F6;)V

    sget-object v0, LX/4oP;->A02:LX/4oP;

    invoke-virtual {p1, v1, v0}, LX/4oL;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/523;

    invoke-direct {v1, p1, v2, v4, v0}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method
