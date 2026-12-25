.class public final LX/Y38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydf;


# static fields
.field public static final A00:LX/Y38;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y38;

    invoke-direct {v0}, LX/Y38;-><init>()V

    sput-object v0, LX/Y38;->A00:LX/Y38;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGF(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 2

    sget-object v0, LX/XSC;->A02:LX/XCR;

    iget-object v1, v0, LX/XCR;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v0, :cond_1

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
