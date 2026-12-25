.class public final LX/YR7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/facebook/java2js/JSValue;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/java2js/JSValue;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YR7;->A02:[Ljava/lang/String;

    iput-object p1, p0, LX/YR7;->A01:Lcom/facebook/java2js/JSValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/YR7;->A00:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/YR7;->A00:I

    iget-object v0, p0, LX/YR7;->A02:[Ljava/lang/String;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/YR7;->A00:I

    iget-object v1, p0, LX/YR7;->A02:[Ljava/lang/String;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/YR7;->A00:I

    aget-object v1, v1, v2

    iget-object v0, p0, LX/YR7;->A01:Lcom/facebook/java2js/JSValue;

    invoke-static {v0, v1}, Lcom/facebook/java2js/JSValue;->-$$Nest$mgetProperty(Lcom/facebook/java2js/JSValue;Ljava/lang/String;)Lcom/facebook/java2js/JSValue;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
