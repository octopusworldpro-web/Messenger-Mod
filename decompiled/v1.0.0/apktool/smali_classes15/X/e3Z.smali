.class public abstract LX/e3Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AZ6;

.field public static final A01:LX/AZ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    sput-object v0, LX/e3Z;->A01:LX/AZ6;

    const/16 v1, 0x780

    const/16 v0, 0x438

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    sput-object v0, LX/e3Z;->A00:LX/AZ6;

    return-void
.end method

.method public static A00(LX/AZ6;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AZ6;

    iget v0, v3, LX/AZ6;->A02:I

    iget v2, p0, LX/AZ6;->A02:I

    if-gt v0, v2, :cond_0

    iget v1, v3, LX/AZ6;->A01:I

    iget v0, p0, LX/AZ6;->A01:I

    if-le v1, v0, :cond_1

    :cond_0
    iget v1, v3, LX/AZ6;->A02:I

    iget v0, p0, LX/AZ6;->A01:I

    if-gt v1, v0, :cond_2

    iget v0, v3, LX/AZ6;->A01:I

    if-gt v0, v2, :cond_2

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01([Landroid/util/Size;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_1

    array-length v4, p0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    aget-object v0, p0, v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
