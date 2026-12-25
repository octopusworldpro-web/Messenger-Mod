.class public final LX/Vr3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vr3;

.field public static volatile A01:LX/Yem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vr3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vr3;->A00:LX/Vr3;

    new-instance v0, LX/YAx;

    invoke-direct {v0}, LX/YAx;-><init>()V

    sput-object v0, LX/Vr3;->A01:LX/Yem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Vr3;LX/Vr4;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    const/4 v0, 0x5

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    return-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget v0, p1, LX/Vr4;->A03:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    iget-object v1, p1, LX/Vr4;->A08:Ljava/lang/String;

    const-string v0, "true"

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v0, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v0, p1, LX/Vr4;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iput-object v2, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v2, p1, LX/Vr4;->A08:Ljava/lang/String;

    return-object v2

    :cond_4
    invoke-static {v1}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected null but was "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a boolean but was "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-static {v1}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a number but was "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v5, p1, LX/Vr4;->A08:Ljava/lang/String;

    if-ge v2, v3, :cond_8

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x65

    if-eq v1, v0, :cond_a

    const/16 v0, 0x45

    if-eq v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_a
    iget-object v0, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    iget v0, p1, LX/Vr4;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v0, p1, LX/Vr4;->A08:Ljava/lang/String;

    return-object v1

    :cond_b
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a string but was "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget v0, p1, LX/Vr4;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    iget-object v1, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v0, p1, LX/Vr4;->A08:Ljava/lang/String;

    return-object v1

    :cond_d
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v0, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    if-ne v0, v1, :cond_22

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A08:Ljava/lang/String;

    :try_start_1
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a string but was "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_e
    iget v0, p1, LX/Vr4;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    iget-object v1, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A08:Ljava/lang/String;

    if-nez v1, :cond_f

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_f
    :try_start_2
    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/YAw;

    invoke-direct {v5, v0}, LX/YAw;-><init>(Ljava/lang/String;)V

    :goto_3
    iget v6, p1, LX/Vr4;->A03:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v5, LX/Vr0;

    if-eqz v0, :cond_1f

    move-object v0, v5

    check-cast v0, LX/Vr0;

    iget v1, v0, LX/Vr0;->A00:I

    const/16 v0, 0x4591

    if-eq v1, v0, :cond_16

    goto :goto_5

    :cond_10
    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "."

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    :goto_4
    new-instance v5, LX/Vr0;

    invoke-direct {v5, v0}, LX/Vr0;-><init>(I)V

    goto :goto_3

    :cond_11
    sget-object v0, LX/Vr3;->A01:LX/Yem;

    invoke-interface {v0, v1}, LX/Yem;->G7V(Ljava/lang/String;)V

    sget-object v0, LX/Wov;->A00:LX/Vsb;

    if-eqz v0, :cond_19

    sget-object v0, LX/X8p;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :goto_5
    const/16 v0, 0x4797

    if-eq v1, v0, :cond_15

    const/16 v0, 0x47a2

    if-eq v1, v0, :cond_15

    const/16 v0, 0x4b16

    if-eq v1, v0, :cond_13

    const/16 v0, 0x4b25

    if-ne v1, v0, :cond_1f

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    if-eq v1, v2, :cond_12

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    invoke-static {v1}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :try_start_3
    iget-object v0, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    iget-object p0, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-long v1, v6

    long-to-double v4, v1

    cmpl-double v0, v4, v6

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    if-eq v1, v2, :cond_14

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    invoke-static {v1}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_14
    :try_start_5
    iget-object v0, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    iget-object v7, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-int v4, v5

    int-to-double v1, v4

    cmpl-double v0, v1, v5

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v7}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    if-eq v1, v2, :cond_1c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    invoke-static {v1}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x413

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v1, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget v0, p1, LX/Vr4;->A03:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    iget-object v1, p1, LX/Vr4;->A08:Ljava/lang/String;

    const-string v0, "true"

    if-eq v1, v0, :cond_1e

    goto :goto_8

    :cond_17
    invoke-static {v1}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a boolean but was "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_19
    const-string v0, "Lispy minification map not loaded, critical error"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_2

    :cond_1a
    :goto_6
    iget v0, p1, LX/Vr4;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_1b
    :goto_7
    iget v0, p1, LX/Vr4;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_1c
    iget v0, p1, LX/Vr4;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Vr4;->A03:I

    iget-object v0, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A08:Ljava/lang/String;

    double-to-int v3, v4

    int-to-double v1, v3

    cmpl-double v0, v1, v4

    if-nez v0, :cond_1d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_1d
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a

    :goto_8
    const/4 v2, 0x0

    :cond_1e
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v3, p1, LX/Vr4;->A08:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :goto_9
    invoke-static {p0, p1}, LX/Vr3;->A00(LX/Vr3;LX/Vr4;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v2, p1, LX/Vr4;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_20

    const/4 v0, 0x1

    :cond_20
    if-eqz v0, :cond_21

    goto :goto_9

    :cond_21
    new-instance v0, LX/Vr5;

    invoke-direct {v0, v5, v4, v6}, LX/Vr5;-><init>(LX/YbY;Ljava/util/List;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    invoke-virtual {p1}, LX/Vr4;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/Vr4;->A06()V

    throw v0

    :cond_22
    const-string v3, "BEGIN_LIST"

    invoke-virtual {p1}, LX/Vr4;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Expected "

    const-string v0, " but was "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
