.class public final LX/fr1;
.super LX/fr2;
.source ""


# instance fields
.field public final transient A00:I

.field public final transient A01:I

.field public final synthetic e:LX/fr2;


# direct methods
.method public constructor <init>(LX/fr2;II)V
    .locals 0

    iput-object p1, p0, LX/fr1;->e:LX/fr2;

    invoke-direct {p0}, LX/iTi;-><init>()V

    iput p2, p0, LX/fr1;->A00:I

    iput p3, p0, LX/fr1;->A01:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/fr1;->A01:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/fr1;->e:LX/fr2;

    iget v0, p0, LX/fr1;->A00:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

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

    iget v0, p0, LX/fr1;->A01:I

    return v0
.end method
