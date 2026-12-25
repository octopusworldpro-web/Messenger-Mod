.class public final LX/4nB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KR;


# static fields
.field public static final A00:LX/4nB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4nB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4nB;->A00:LX/4nB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZT(LX/Sa7;LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/6uc;->A00:I

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public synthetic EpN(LX/Sa7;LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
