.class public abstract LX/3F1;
.super LX/MnM;
.source ""

# interfaces
.implements LX/3F2;


# static fields
.field public static final Key:LX/1ER;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ER;

    invoke-direct {v0}, LX/1ER;-><init>()V

    sput-object v0, LX/3F1;->Key:LX/1ER;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-direct {p0, v0}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public abstract dispatch(LX/4JG;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(LX/4JG;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/4oT;

    invoke-direct {v0, v1, p1, p0}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v0
.end method

.method public bridge get(LX/Dr5;)LX/8Oj;
    .locals 3

    move-object v1, p0

    const/4 v0, 0x1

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
    instance-of v0, p1, LX/3F3;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/3F3;

    iget-object v1, p0, LX/MnM;->key:LX/Dr5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, LX/3F3;->A00:LX/Dr5;

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p1, LX/3F3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oj;

    if-eqz v1, :cond_3

    return-object v1

    :cond_2
    sget-object v0, LX/3F2;->A00:LX/1ET;

    if-ne v0, p1, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public isDispatchNeeded(LX/4JG;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public limitedParallelism(ILjava/lang/String;)LX/3F1;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    new-instance v0, LX/4OF;

    invoke-direct {v0, p2, p0, p1}, LX/4OF;-><init>(Ljava/lang/String;LX/3F1;I)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/4kg;->A01(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge minusKey(LX/Dr5;)LX/4JG;
    .locals 2

    const/4 v0, 0x1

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
    instance-of v0, p1, LX/3F3;

    if-eqz v0, :cond_2

    check-cast p1, LX/3F3;

    iget-object v1, p0, LX/MnM;->key:LX/Dr5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, LX/3F3;->A00:LX/Dr5;

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p1, LX/3F3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1En;->A00:LX/1En;

    return-object v0

    :cond_2
    sget-object v0, LX/3F2;->A00:LX/1ET;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
