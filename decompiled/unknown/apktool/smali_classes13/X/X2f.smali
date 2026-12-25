.class public abstract LX/X2f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/VrK;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b0211

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/VrK;

    invoke-direct {v0, v1}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    return-object v0
.end method
