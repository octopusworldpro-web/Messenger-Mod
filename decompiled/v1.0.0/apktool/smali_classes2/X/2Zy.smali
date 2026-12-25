.class public final LX/2Zy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JO;


# instance fields
.field public A00:LX/2bT;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Zy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/2Zy;->A05:[Ljava/lang/Object;

    iput-object p2, p0, LX/2Zy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/2Zy;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AnQ()V
    .locals 1

    iget-boolean v0, p0, LX/2Zy;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2Zy;->A00:LX/2bT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2bT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Zy;->A01:Z

    return-void

    :cond_1
    const-string v0, "Detach should only be called when attached!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Do5()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2Zy;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public GaX(LX/4JO;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/2Zy;

    iget-object v1, p0, LX/2Zy;->A05:[Ljava/lang/Object;

    iget-object v0, p1, LX/2Zy;->A05:[Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public GoA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public attach()V
    .locals 1

    iget-boolean v0, p0, LX/2Zy;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2Zy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bT;

    iput-object v0, p0, LX/2Zy;->A00:LX/2bT;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Zy;->A01:Z

    return-void

    :cond_0
    const-string v0, "Attach should only be called when detached!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
