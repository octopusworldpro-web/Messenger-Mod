.class public final LX/04z;
.super LX/0sN;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/0sN;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method

.method public static A00(LX/0sN;LX/04z;Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "subParams cannot be null!"

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-boolean v0, p1, LX/0sN;->A05:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, LX/0sN;->A04:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/0sN;->A00:LX/0sN;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :goto_0
    invoke-static {p1, p0, p2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, LX/0sN;->A04()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "key="

    .line 33
    .line 34
    invoke-static {v0, p2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_2
    const-string v0, "Expected object to be mutable"

    .line 40
    .line 41
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :cond_3
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0
.end method

.method public static A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0sN;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget v0, p0, LX/04z;->A00:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, LX/04z;->A00:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "key="

    .line 28
    .line 29
    invoke-static {v0, p2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    const-string v0, "Expected object to be mutable"

    .line 35
    .line 36
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method


# virtual methods
.method public A06()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, LX/04z;->A00:I

    .line 7
    .line 8
    return-void
.end method

.method public A07()V
    .locals 4

    .line 0
    const/16 v1, 0x20

    .line 1
    .line 2
    iget v0, p0, LX/04z;->A00:I

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v3

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, v3

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public A08()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0sN;->A01:LX/0D0;

    .line 1
    .line 2
    iget-object v0, v0, LX/0D0;->A01:LX/0Cz;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public A09()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/04z;->A00:I

    .line 2
    .line 3
    if-ge v2, v0, :cond_2

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 10
    .line 11
    mul-int/lit8 v0, v2, 0x2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v0, v1, LX/0sN;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v1, LX/0sN;

    .line 24
    .line 25
    invoke-virtual {v1}, LX/0sN;->A05()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    return-void
.end method

.method public A0E(Ljava/lang/String;)LX/055;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0sN;->A01:LX/0D0;

    .line 1
    .line 2
    iget-object v0, v1, LX/0D0;->A00:LX/0Cz;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/055;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/055;

    .line 13
    .line 14
    invoke-direct {v0}, LX/055;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v1}, LX/0sN;->A0B(LX/0D0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0, p1}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, LX/0sN;->A0A(LX/0sN;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public A0F(Ljava/lang/String;)LX/04z;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0sN;->A01:LX/0D0;

    .line 1
    .line 2
    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/04z;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/04z;

    .line 13
    .line 14
    invoke-direct {v0}, LX/04z;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v1}, LX/0sN;->A0B(LX/0D0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0, p1}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, LX/0sN;->A0A(LX/0sN;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public A0G(I)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, LX/04z;->A00:I

    .line 1
    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 5
    .line 6
    mul-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public A0H(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/04z;->A00:I

    .line 2
    .line 3
    if-ge v3, v0, :cond_3

    .line 4
    .line 5
    if-ltz v3, :cond_2

    .line 6
    .line 7
    if-ge v3, v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 10
    .line 11
    mul-int/lit8 v1, v3, 0x2

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, LX/04z;->A00:I

    .line 26
    .line 27
    if-ge v3, v0, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, v1, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method public A0I(I)Ljava/lang/String;
    .locals 2

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/04z;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/04z;->A01:Ljava/util/ArrayList;

    .line 7
    .line 8
    mul-int/lit8 v0, p1, 0x2

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public A0J(LX/0sN;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1, p0, p2}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0}, LX/0sN;->A0A(LX/0sN;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
