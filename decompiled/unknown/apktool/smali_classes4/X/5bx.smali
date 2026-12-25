.class public final LX/5bx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0hM;

.field public final A02:LX/0hL;


# direct methods
.method public constructor <init>(LX/0hM;LX/0hL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5bx;->A02:LX/0hL;

    iput-object p1, p0, LX/5bx;->A01:LX/0hM;

    const-string/jumbo v0, "mobile_power_stats"

    iput-object v0, p0, LX/5bx;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0gs;Ljava/lang/String;)LX/0hM;
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    iget-object v5, p0, LX/5bx;->A01:LX/0hM;

    iget-object v4, p0, LX/5bx;->A00:Ljava/lang/String;

    move-object v3, v5

    check-cast v3, LX/5bv;

    iget-object v2, v3, LX/5bv;->A00:LX/31V;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v4, v0}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v0

    iput-object v0, v3, LX/5bv;->A01:LX/3E1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3E1;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p0, LX/5bx;->A02:LX/0hL;

    invoke-interface {v0, p1, v5}, LX/0hL;->G8F(LX/0gs;LX/0hM;)V

    const-string v0, "dimension"

    invoke-interface {v5, v0, p2}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
