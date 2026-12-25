.class public final LX/fqz;
.super LX/fr2;
.source ""


# instance fields
.field public final synthetic c:LX/frC;


# direct methods
.method public constructor <init>(LX/frC;)V
    .locals 0

    iput-object p1, p0, LX/fqz;->c:LX/frC;

    invoke-direct {p0}, LX/iTi;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/fqz;->c:LX/frC;

    iget v0, v1, LX/frC;->A00:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/frC;->A02:[Ljava/lang/Object;

    mul-int/lit8 v3, p1, 0x2

    invoke-static {v0, v3}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/fqz;->c:LX/frC;

    iget-object v1, v0, LX/frC;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/anc;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/fqz;->c:LX/frC;

    iget v0, v0, LX/frC;->A00:I

    return v0
.end method
