.class public final LX/6Nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkq;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/PSZ;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/PSZ;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Nf;->A01:LX/PSZ;

    iput-object p1, p0, LX/6Nf;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/6Nf;Z)Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/6Nf;->A01:LX/PSZ;

    check-cast v2, LX/Pkr;

    invoke-static {v2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, [Z

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v7, "kotlin.BooleanArray"

    :goto_0
    iget-object v6, p0, LX/6Nf;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v0, v5

    :goto_1
    invoke-static {v7, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, ", "

    const-string v3, "<"

    const-string v2, ">"

    const/4 v1, 0x5

    new-instance v0, LX/Dwr;

    invoke-direct {v0, p0, v1}, LX/Dwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v6, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-class v0, [C

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v7, "kotlin.CharArray"

    goto :goto_0

    :cond_2
    const-class v0, [B

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v7, "kotlin.ByteArray"

    goto :goto_0

    :cond_3
    const-class v0, [S

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v7, "kotlin.ShortArray"

    goto :goto_0

    :cond_4
    const-class v0, [I

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v7, "kotlin.IntArray"

    goto :goto_0

    :cond_5
    const-class v0, [F

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v7, "kotlin.FloatArray"

    goto :goto_0

    :cond_6
    const-class v0, [J

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v7, "kotlin.LongArray"

    goto :goto_0

    :cond_7
    const-class v0, [D

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v7, "kotlin.DoubleArray"

    goto :goto_0

    :cond_8
    const-string/jumbo v7, "kotlin.Array"

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/1Sx;->A01(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method


# virtual methods
.method public B9b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/6Nf;->A00:Ljava/util/List;

    return-object v0
.end method

.method public BRE()LX/PSZ;
    .locals 1

    iget-object v0, p0, LX/6Nf;->A01:LX/PSZ;

    return-object v0
.end method

.method public EVF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/6Nf;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Nf;->A01:LX/PSZ;

    check-cast p1, LX/6Nf;

    iget-object v0, p1, LX/6Nf;->A01:LX/PSZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Nf;->A00:Ljava/util/List;

    iget-object v0, p1, LX/6Nf;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6Nf;->A01:LX/PSZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/6Nf;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6Nf;->A00(LX/6Nf;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
