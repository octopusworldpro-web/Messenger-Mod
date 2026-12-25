.class public abstract LX/X81;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const v0, 0xc2af

    const/16 v1, 0x20

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, 0xc39b

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    sput-object v2, LX/X81;->A00:Landroid/util/SparseIntArray;

    return-void
.end method
