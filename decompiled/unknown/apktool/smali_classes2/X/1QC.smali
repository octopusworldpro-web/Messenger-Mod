.class public final LX/1QC;
.super LX/59D;
.source ""


# instance fields
.field public final synthetic A00:LX/1J3;


# direct methods
.method public constructor <init>(LX/1J3;)V
    .locals 0

    iput-object p1, p0, LX/1QC;->A00:LX/1J3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/1QC;->A00:LX/1J3;

    iget-object v0, v0, LX/1J3;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/1QC;->A00:LX/1J3;

    invoke-static {v2}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/1J3;->A0a:J

    sput-wide v0, LX/1hm;->A00:J

    return-void
.end method
