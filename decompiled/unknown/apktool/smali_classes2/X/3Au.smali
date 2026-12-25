.class public abstract LX/3Au;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:I

.field public final A02:LX/3Au;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3Au;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/3Au;->A02:LX/3Au;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/3Au;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Au;->A02:LX/3Au;

    iput-object p1, p0, LX/3Au;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/3Au;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A05(LX/3Au;Ljava/lang/String;)LX/3Au;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "/"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/3Au;Ljava/lang/String;)LX/1Aa;
    .locals 0

    invoke-virtual {p0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    check-cast p0, LX/1Aa;

    return-object p0
.end method

.method public static A07(LX/3Au;Ljava/lang/String;)LX/1Aa;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    check-cast p0, LX/1Aa;

    return-object p0
.end method

.method public static A08(LX/3Au;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    check-cast p0, LX/1Aa;

    invoke-interface {p1, p0, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0A(LX/3Au;Ljava/lang/String;)LX/3Au;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/3PE;

    invoke-direct {v0, p1, p2}, LX/3Au;-><init>(LX/3Au;Ljava/lang/String;)V

    return-object v0
.end method

.method public A0B(Ljava/lang/String;)LX/3Au;
    .locals 1

    invoke-virtual {p0, p0, p1}, LX/3Au;->A0A(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3Au;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/3Au;->A02:LX/3Au;

    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/3Au;->A00:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public A0D(LX/3Au;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/3Au;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/3Au;->A02:LX/3Au;

    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iput-object v3, p0, LX/3Au;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v2, p1, LX/3Au;->A02:LX/3Au;

    iget-object v1, p1, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/3Au;->A00:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v2, p0, LX/3Au;->A02:LX/3Au;

    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_2
    iput-object v3, p0, LX/3Au;->A00:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v2, p1, LX/3Au;->A02:LX/3Au;

    iget-object v1, p1, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_3
    iput-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v0, v1

    goto :goto_3

    :cond_9
    move-object v3, v1

    goto :goto_2

    :cond_a
    move-object v0, v1

    goto :goto_1

    :cond_b
    move-object v3, v1

    goto :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/3Au;)Z
    .locals 2

    iget-object v1, p0, LX/3Au;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/3Au;->A02:LX/3Au;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A0F(LX/3Au;)Z
    .locals 5

    iget-object v0, p0, LX/3Au;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/3Au;->A02:LX/3Au;

    iget-object v0, p1, LX/3Au;->A02:LX/3Au;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/3Au;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/3Au;->A00:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v2, p0, LX/3Au;->A02:LX/3Au;

    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    iput-object v3, p0, LX/3Au;->A00:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v2, p1, LX/3Au;->A02:LX/3Au;

    iget-object v1, p1, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_2
    iput-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    :cond_8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_9
    move-object v0, v1

    goto :goto_2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/3Au;

    iget-object v3, p0, LX/3Au;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/3Au;->A02:LX/3Au;

    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iput-object v3, p0, LX/3Au;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v2, p1, LX/3Au;->A02:LX/3Au;

    iget-object v1, p1, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, p1, LX/3Au;->A00:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/3Au;

    invoke-virtual {p0, p1}, LX/3Au;->A0F(LX/3Au;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v1, p0, LX/3Au;->A01:I

    if-nez v1, :cond_3

    iget-object v4, p0, LX/3Au;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, LX/3Au;->A02:LX/3Au;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget-object v4, p0, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput v1, p0, LX/3Au;->A01:I

    :cond_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3Au;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/3Au;->A02:LX/3Au;

    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/3Au;->A00:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
