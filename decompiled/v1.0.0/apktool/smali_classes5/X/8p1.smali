.class public final LX/8p1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cp;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8p1;->A01:LX/13Y;

    const v1, 0x180c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8p1;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/8p1;)LX/1Lb;
    .locals 0

    iget-object p0, p0, LX/8p1;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Lb;

    return-object p0
.end method


# virtual methods
.method public FP0(LX/2P4;)V
    .locals 9

    const/16 v0, 0x4457

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Pz;

    invoke-virtual {v0}, LX/2Pz;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8p1;->A00(LX/8p1;)LX/1Lb;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Lb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8p1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BCN;

    new-instance v7, LX/4Au;

    invoke-direct {v7, p0, p1, v1, v2}, LX/4Au;-><init>(LX/8p1;LX/2P4;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0xbb8

    iget-object v0, v8, LX/BCN;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "timer_"

    const-string v0, "_"

    invoke-static {v1, v0, v6, v4, v5}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v8, LX/BCN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/G3H;

    invoke-direct {v1, v8, v5, v7}, LX/G3H;-><init>(LX/BCN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/BCN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
