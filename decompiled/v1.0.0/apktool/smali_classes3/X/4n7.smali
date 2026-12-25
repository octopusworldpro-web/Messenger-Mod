.class public final LX/4n7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KR;


# static fields
.field public static final A00:LX/4n7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4n7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4n7;->A00:LX/4n7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZT(LX/Sa7;LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/6uZ;->A00:LX/6uZ;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6ua;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/6ua;->A00:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, v2, LX/6ua;->A01:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public synthetic EpN(LX/Sa7;LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
