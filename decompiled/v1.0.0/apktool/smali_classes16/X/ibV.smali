.class public final LX/ibV;
.super LX/iUO;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/iUO<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A01:LX/ibV;


# instance fields
.field public final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/ibV;

    invoke-direct {v0, v1}, LX/ibV;-><init>([Ljava/lang/Object;)V

    sput-object v0, LX/ibV;->A01:LX/ibV;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ibV;->A00:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A6y(Ljava/lang/Object;)LX/j41;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Use adding() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "adding(element)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/ibV;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/fap;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    aput-object p1, v1, v0

    new-instance v4, LX/ibV;

    invoke-direct {v4, v1}, LX/ibV;-><init>([Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v3, v2

    iget-object v1, p0, LX/ibV;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v4, LX/ibW;

    invoke-direct {v4, v1, v3, v0, v2}, LX/ibW;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v4
.end method

.method public AYR()LX/2Oh;
    .locals 4

    iget-object v3, p0, LX/ibV;->A00:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/2Oh;

    invoke-direct {v0, p0, v1, v3, v2}, LX/2Oh;-><init>(LX/j41;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public G56()LX/j41;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Use removingAt() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "removingAt(index)"
            imports = {}
        .end subannotation
    .end annotation

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/hJT;->A00(II)V

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    sget-object v0, LX/ibV;->A01:LX/ibV;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/ibV;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, LX/fap;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {v2, v1, v4, v3, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    new-instance v0, LX/ibV;

    invoke-direct {v0, v1}, LX/ibV;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public GFf(Ljava/lang/Object;I)LX/j41;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use replacingAt() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "replacingAt(index, element)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/hJT;->A00(II)V

    iget-object v1, p0, LX/ibV;->A00:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, LX/fap;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, p2

    new-instance v0, LX/ibV;

    invoke-direct {v0, v1}, LX/ibV;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/hJT;->A00(II)V

    iget-object v0, p0, LX/ibV;->A00:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/ibV;->A00:[Ljava/lang/Object;

    invoke-static {v0, p1}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget-object v3, p0, LX/ibV;->A00:[Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, v3

    add-int/lit8 v2, v0, -0x1

    if-nez p1, :cond_0

    if-ltz v2, :cond_1

    :goto_0
    add-int/lit8 v1, v2, -0x1

    aget-object v0, v3, v2

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_0
    if-ltz v2, :cond_1

    :goto_1
    add-int/lit8 v1, v2, -0x1

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 3

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/hJT;->A01(II)V

    iget-object v2, p0, LX/ibV;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ibS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/iKC;->A00:I

    iput v0, v1, LX/iKC;->A01:I

    iput-object v2, v1, LX/ibS;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
