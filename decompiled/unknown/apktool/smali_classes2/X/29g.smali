.class public final LX/29g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _factory:LX/29e;


# direct methods
.method public constructor <init>(LX/29e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/29g;->_factory:LX/29e;

    return-void
.end method

.method public static A00(LX/48a;LX/29g;I)LX/29f;
    .locals 6

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v0, p1, LX/29g;->_factory:LX/29e;

    invoke-virtual {v0, v3}, LX/29e;->A0F(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    const-string v2, "Cannot locate class \'"

    const-string v1, "\', problem: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/29g;->A01(LX/48a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Unexpected end-of-string"

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Unexpected token \'"

    const-string v0, "\', expected \',\' or \'>\')"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/29g;->A01(LX/48a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_1
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, p2, -0x1

    if-ltz v5, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v5}, LX/29g;->A00(LX/48a;LX/29g;I)LX/29f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    const-string v0, ">"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/29h;->A00:LX/29h;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/29h;->A01:[LX/29f;

    :goto_2
    invoke-static {v3, v0}, LX/29h;->A02(Ljava/lang/Class;[LX/29f;)LX/29h;

    move-result-object v1

    iget-object v0, p1, LX/29g;->_factory:LX/29e;

    invoke-virtual {v0, v2, v1, v3}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/29h;->A01:[LX/29f;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/29f;

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "too deeply nested; exceeds maximum of 1000 nesting levels"

    goto :goto_0

    :cond_5
    iput-object v1, p0, LX/48a;->A02:Ljava/lang/String;

    :cond_6
    iget-object v1, p1, LX/29g;->_factory:LX/29e;

    sget-object v0, LX/29h;->A00:LX/29h;

    invoke-virtual {v1, v2, v0, v3}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/48a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 3

    iget-object v0, p0, LX/48a;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/29g;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/48a;->A01:Ljava/lang/String;

    iget v0, p0, LX/48a;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/29g;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse type %s (remaining: %s): %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x3e8

    if-gt v2, v0, :cond_0

    const-string v0, "\'"

    invoke-static {v0, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\'%s...\'[truncated %d charaters]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
