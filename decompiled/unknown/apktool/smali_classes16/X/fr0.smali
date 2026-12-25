.class public final LX/fr0;
.super LX/fr2;
.source ""


# static fields
.field public static final A02:LX/fr0;


# instance fields
.field public transient A00:I

.field public transient A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    new-instance v1, LX/fr0;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object v0, v1, LX/fr0;->A01:[Ljava/lang/Object;

    iput v2, v1, LX/fr0;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/fr0;->A02:LX/fr0;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/fr0;->A00:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/fr0;->A01:[Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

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

    iget v0, p0, LX/fr0;->A00:I

    return v0
.end method
