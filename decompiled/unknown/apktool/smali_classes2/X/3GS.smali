.class public abstract LX/3GS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Yd;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/1YX;

.field public final A03:LX/1Ya;

.field public final A04:LX/1YY;


# direct methods
.method public constructor <init>(LX/1YY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/3GS;->A01:Landroid/util/SparseArray;

    sget-object v0, LX/1YX;->A01:LX/1YX;

    iput-object v0, p0, LX/3GS;->A02:LX/1YX;

    const/4 v1, 0x0

    invoke-static {}, LX/1Ya;->A00()LX/1Ya;

    move-result-object v0

    iput-object v0, p0, LX/3GS;->A03:LX/1Ya;

    sget-object v0, LX/1Yd;->A04:LX/1Yd;

    if-nez v0, :cond_0

    new-instance v0, LX/1Yd;

    invoke-direct {v0, v1}, LX/1Yd;-><init>(LX/0nX;)V

    sput-object v0, LX/1Yd;->A04:LX/1Yd;

    :cond_0
    iput-object v0, p0, LX/3GS;->A00:LX/1Yd;

    iput-object p1, p0, LX/3GS;->A04:LX/1YY;

    return-void
.end method

.method public static A01(LX/3GS;I)LX/1Yg;
    .locals 9

    iget-object v2, p0, LX/3GS;->A01:Landroid/util/SparseArray;

    move v8, p1

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yg;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/3GS;->A04:LX/1YY;

    iget-object v0, v4, LX/1YY;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bE;

    iget-object v7, p0, LX/3GS;->A00:LX/1Yd;

    iget-object v0, p0, LX/3GS;->A03:LX/1Ya;

    sget-object v6, LX/1aU;->A01:LX/1aU;

    if-nez v6, :cond_0

    new-instance v6, LX/1aU;

    invoke-direct {v6, v0}, LX/1aU;-><init>(LX/1Ya;)V

    sput-object v6, LX/1aU;->A01:LX/1aU;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v5, v1, LX/1bE;->A00:LX/1bF;

    :goto_0
    new-instance v3, LX/1Yg;

    invoke-direct/range {v3 .. v8}, LX/1Yg;-><init>(LX/1YY;LX/1bF;LX/1aU;LX/1Yd;I)V

    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static A02(LX/3GS;III)V
    .locals 2

    invoke-static {p0, p2}, LX/3GS;->A01(LX/3GS;I)LX/1Yg;

    move-result-object p0

    new-instance v1, LX/1bL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/1bL;->A02:I

    const/4 v0, 0x0

    iput v0, v1, LX/1bL;->A00:I

    iput v0, v1, LX/1bL;->A01:I

    new-instance v0, LX/1bM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1bL;->A03:LX/1bM;

    iput p3, v1, LX/1bL;->A02:I

    new-instance v0, LX/1av;

    invoke-direct {v0, v1, p1, p2}, LX/1av;-><init>(LX/1bL;II)V

    invoke-virtual {p0, v0}, LX/1Yg;->A03(LX/1av;)V

    return-void
.end method


# virtual methods
.method public A03(I)V
    .locals 5

    const/4 v1, 0x2

    invoke-static {p0, p1}, LX/3GS;->A01(LX/3GS;I)LX/1Yg;

    move-result-object v4

    const/4 v3, 0x5

    iget-object v0, v4, LX/1Yg;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1av;

    if-nez v0, :cond_1

    new-instance v2, LX/1bL;

    invoke-direct {v2}, LX/1bL;-><init>()V

    iput v1, v2, LX/1bL;->A02:I

    iget v1, v4, LX/1Yg;->A01:I

    new-instance v0, LX/1av;

    invoke-direct {v0, v2, v3, v1}, LX/1av;-><init>(LX/1bL;II)V

    invoke-virtual {v4, v0}, LX/1Yg;->A03(LX/1av;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/1av;->A05:LX/1bL;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1bL;->A02:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/1bL;->A02:I

    return-void
.end method

.method public A04(II)V
    .locals 3

    invoke-static {p0, p2}, LX/3GS;->A01(LX/3GS;I)LX/1Yg;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1av;

    invoke-direct {v0, v1, p1, p2}, LX/1av;-><init>(LX/1bL;II)V

    invoke-virtual {v2, v0}, LX/1Yg;->A03(LX/1av;)V

    return-void
.end method
