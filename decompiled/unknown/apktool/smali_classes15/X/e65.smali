.class public final LX/e65;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    const-string v0, "/"

    invoke-static {p1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/e65;->A04:Ljava/lang/String;

    iput p2, p0, LX/e65;->A02:I

    iput p3, p0, LX/e65;->A03:I

    iput v1, p0, LX/e65;->A00:I

    iput-object v2, p0, LX/e65;->A01:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static A00(LX/Auy;LX/e65;)LX/fSj;
    .locals 2

    invoke-static {p1}, LX/e65;->A02(LX/e65;)V

    iget v1, p1, LX/e65;->A00:I

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/e65;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/e65;->A03()V

    invoke-static {p0}, LX/e65;->A02(LX/e65;)V

    iget-object p0, p0, LX/e65;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public static A02(LX/e65;)V
    .locals 1

    iget p0, p0, LX/e65;->A00:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "generateNewId() must be called before retrieving ids."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03()V
    .locals 2

    iget v1, p0, LX/e65;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e65;->A02:I

    :goto_0
    iput v1, p0, LX/e65;->A00:I

    iget-object v0, p0, LX/e65;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/e65;->A01:Ljava/lang/String;

    return-void

    :cond_0
    iget v0, p0, LX/e65;->A03:I

    add-int/2addr v1, v0

    goto :goto_0
.end method
