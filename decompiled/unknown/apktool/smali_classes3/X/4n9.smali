.class public final LX/4n9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KR;


# static fields
.field public static final A00:LX/4n9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4n9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4n9;->A00:LX/4n9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZT(LX/Sa7;LX/Sa7;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, LX/Sa7;->Dhy()J

    move-result-wide v2

    invoke-interface {p2}, LX/Sa7;->Dhy()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public synthetic EpN(LX/Sa7;LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
