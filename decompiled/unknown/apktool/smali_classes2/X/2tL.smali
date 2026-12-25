.class public final LX/2tL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T4;

.field public A01:Z

.field public final A02:LX/050;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/2tL;->A02:LX/050;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/0Ar;

    invoke-direct {v0, v1}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2tL;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/2tN;

    invoke-direct {v0, p0}, LX/2tN;-><init>(LX/2tL;)V

    return-object v0
.end method

.method public final A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/2tL;->A02:LX/050;

    invoke-virtual {v3, p1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa2

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p2, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was already registered previously"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/2tL;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tL;->A01:Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa3

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p1, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2tL;->A00:LX/0T4;

    return-void

    :cond_0
    const-string/jumbo v1, "withDefault was already called previously"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
