.class public abstract LX/XSC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseIntArray;

.field public static final A01:LX/13Y;

.field public static final A02:LX/XCR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XCR;

    invoke-direct {v0}, LX/XCR;-><init>()V

    sput-object v0, LX/XSC;->A02:LX/XCR;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LX/XSC;->A00:Landroid/util/SparseIntArray;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/XSC;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;II)V
    .locals 4

    sget-object v1, LX/XSC;->A00:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/XLV;

    invoke-direct {v1, p0}, LX/XLV;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/Y38;->A00:LX/Y38;

    invoke-virtual {v1, v2, v0, p1}, LX/XLV;->A00(Landroid/view/ViewGroup;LX/Ydf;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
