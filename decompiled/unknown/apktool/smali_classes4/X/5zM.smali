.class public abstract LX/5zM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5zX;

.field public static final A01:LX/5zX;

.field public static final A02:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/5u4;->A02:LX/5u4;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.GeneratedMessage"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-object v1, LX/5zM;->A02:Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_1
    const-string v0, "com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zX;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object v0, v1

    goto :goto_0

    :catchall_2
    :cond_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/5zM;->A00:LX/5zX;

    new-instance v0, LX/5zX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5zM;->A01:LX/5zX;

    return-void
.end method

.method public static A00(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    instance-of v0, p0, LX/Zej;

    if-eqz v0, :cond_1

    check-cast p0, LX/Zej;

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    int-to-long v1, v0

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2, v3}, LX/5NB;->A05(JI)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v1, v0

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2, v3}, LX/5NB;->A05(JI)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static A01(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    instance-of v0, p0, LX/Zej;

    if-eqz v0, :cond_1

    check-cast p0, LX/Zej;

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    int-to-long v1, v0

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2, v3}, LX/5NB;->A05(JI)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v1, v0

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2, v3}, LX/5NB;->A05(JI)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static A02(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    instance-of v0, p0, LX/Zek;

    if-eqz v0, :cond_1

    check-cast p0, LX/Zek;

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2, v3}, LX/5NB;->A05(JI)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2, v3}, LX/5NB;->A05(JI)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static A03(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/Zej;

    if-eqz v0, :cond_1

    check-cast p0, LX/Zej;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/5N9;->A04(LX/Zej;I)I

    move-result v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static A04(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/Zek;

    if-eqz v0, :cond_1

    check-cast p0, LX/Zek;

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v5
.end method

.method public static A05(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/Zej;

    if-eqz v0, :cond_1

    check-cast p0, LX/Zej;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/5N9;->A04(LX/Zej;I)I

    move-result v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static A06(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    instance-of v0, p0, LX/Zek;

    if-eqz v0, :cond_1

    check-cast p0, LX/Zek;

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2, v3}, LX/5NB;->A05(JI)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v1

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v1, v2, v3}, LX/5NB;->A05(JI)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "schema",
            "message",
            "other"
        }
    .end annotation

    check-cast p0, LX/7kT;

    iget-object v6, p0, LX/7kT;->unknownFields:LX/5t5;

    check-cast p1, LX/7kT;

    iget-object v7, p1, LX/7kT;->unknownFields:LX/5t5;

    sget-object v1, LX/5t5;->A05:LX/5t5;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v8, v6, LX/5t5;->A00:I

    iget v0, v7, LX/5t5;->A00:I

    add-int/2addr v8, v0

    iget-object v0, v6, LX/5t5;->A03:[I

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iget-object v2, v7, LX/5t5;->A03:[I

    iget v1, v6, LX/5t5;->A00:I

    iget v0, v7, LX/5t5;->A00:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v6, LX/5t5;->A04:[Ljava/lang/Object;

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v7, LX/5t5;->A04:[Ljava/lang/Object;

    iget v1, v6, LX/5t5;->A00:I

    iget v0, v7, LX/5t5;->A00:I

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x1

    new-instance v6, LX/5t5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, LX/5t5;->A01:I

    iput v8, v6, LX/5t5;->A00:I

    iput-object v5, v6, LX/5t5;->A03:[I

    iput-object v3, v6, LX/5t5;->A04:[Ljava/lang/Object;

    iput-boolean v1, v6, LX/5t5;->A02:Z

    :cond_0
    :goto_0
    iput-object v6, p0, LX/7kT;->unknownFields:LX/5t5;

    return-void

    :cond_1
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/5t5;->A02:Z

    if-eqz v0, :cond_2

    iget v5, v6, LX/5t5;->A00:I

    iget v0, v7, LX/5t5;->A00:I

    add-int/2addr v5, v0

    invoke-static {v6, v5}, LX/5t5;->A00(LX/5t5;I)V

    iget-object v3, v7, LX/5t5;->A03:[I

    iget-object v2, v6, LX/5t5;->A03:[I

    iget v1, v6, LX/5t5;->A00:I

    iget v0, v7, LX/5t5;->A00:I

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, LX/5t5;->A04:[Ljava/lang/Object;

    iget-object v2, v6, LX/5t5;->A04:[Ljava/lang/Object;

    iget v1, v6, LX/5t5;->A00:I

    iget v0, v7, LX/5t5;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, v6, LX/5t5;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
