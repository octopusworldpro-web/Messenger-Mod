.class public final LX/4q0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4q0;->A00:LX/4q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    const-string v1, "%"

    const-string v0, "%%"

    const/4 v6, 0x0

    invoke-static {p2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    filled-new-array {v6, v5}, [I

    move-result-object v8

    const/4 v4, 0x2

    const/4 v3, 0x0

    :cond_0
    aget v2, v8, v3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_c

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_10

    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v6, [Ljava/lang/Object;

    if-nez p3, :cond_2

    invoke-static {p1, v7, v0}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1, p3, v7, v0}, LX/4q1;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_10

    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v6, [Ljava/lang/Object;

    if-nez p3, :cond_5

    invoke-static {p1, v7, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p3, v7, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_12

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, " "

    invoke-static {p1, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/4q4;->A00(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v6, [Ljava/lang/Object;

    if-nez p3, :cond_8

    invoke-static {p1, v7, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {p1, p3, v7, v0}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_d

    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v6, [Ljava/lang/Object;

    if-nez p3, :cond_b

    invoke-static {p1, v7, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    invoke-static {p1, p3, v7, v0}, LX/4q1;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_d

    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, " "

    invoke-static {p1, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/4q4;->A00(ILjava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v6, [Ljava/lang/Object;

    if-nez p3, :cond_f

    invoke-static {p1, v7, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_f
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-static {}, LX/4q1;->A00()LX/4q1;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "I"

    invoke-virtual {v2, v0, p1, p3, v1}, LX/4q1;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, " "

    invoke-static {p1, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/4q4;->A00(ILjava/lang/String;)V

    :cond_11
    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    return-void

    :cond_12
    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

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
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1, p2, p3}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p1, p2, p3}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p1, p2, p3}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
