.class public final LX/6Vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1GP;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/ThreadLocal;

.field public final A02:LX/Dr5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Vw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/6Vw;->A01:Ljava/lang/ThreadLocal;

    new-instance v0, LX/6Vx;

    invoke-direct {v0, p2}, LX/6Vx;-><init>(Ljava/lang/ThreadLocal;)V

    iput-object v0, p0, LX/6Vw;->A02:LX/Dr5;

    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(LX/Dr5;)LX/8Oj;
    .locals 1

    iget-object v0, p0, LX/6Vw;->A02:LX/Dr5;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKey()LX/Dr5;
    .locals 1

    iget-object v0, p0, LX/6Vw;->A02:LX/Dr5;

    return-object v0
.end method

.method public minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    iget-object v0, p0, LX/6Vw;->A02:LX/Dr5;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1En;->A00:LX/1En;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public bridge plus(LX/4JG;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ThreadLocal(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/6Vw;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadLocal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/6Vw;->A01:Ljava/lang/ThreadLocal;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
