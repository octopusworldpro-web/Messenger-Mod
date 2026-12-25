.class public final synthetic LX/eJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOo;


# instance fields
.field public final synthetic A00:LX/BVi;

.field public final synthetic A01:LX/ABo;


# direct methods
.method public synthetic constructor <init>(LX/BVi;LX/ABo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eJd;->A01:LX/ABo;

    iput-object p1, p0, LX/eJd;->A00:LX/BVi;

    return-void
.end method


# virtual methods
.method public final EMa(LX/ABA;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/eJd;->A01:LX/ABo;

    iget-object v7, p0, LX/eJd;->A00:LX/BVi;

    check-cast p2, LX/fQw;

    iget-object v6, v0, LX/ABo;->A04:Landroid/util/SparseArray;

    new-instance v5, LX/dIA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/dIA;->A01:LX/ABA;

    iget-object v4, p1, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/ABA;->A00(I)I

    move-result v1

    invoke-static {v6, v1}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v5, LX/dIA;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v7, v5}, LX/fQw;->F9b(LX/BVi;LX/dIA;)V

    return-void
.end method
