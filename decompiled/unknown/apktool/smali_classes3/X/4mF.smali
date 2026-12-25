.class public final LX/4mF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Oj;


# static fields
.field public static final A01:LX/4mG;


# instance fields
.field public final A00:Landroidx/room/coroutines/PassthroughConnection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4mG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4mF;->A01:LX/4mG;

    return-void
.end method

.method public constructor <init>(Landroidx/room/coroutines/PassthroughConnection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mF;->A00:Landroidx/room/coroutines/PassthroughConnection;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(LX/Dr5;)LX/8Oj;
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/4mF;->A01:LX/4mG;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKey()LX/Dr5;
    .locals 1

    sget-object v0, LX/4mF;->A01:LX/4mG;

    return-object v0
.end method

.method public minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A01(LX/8Oj;LX/Dr5;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public plus(LX/4JG;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
