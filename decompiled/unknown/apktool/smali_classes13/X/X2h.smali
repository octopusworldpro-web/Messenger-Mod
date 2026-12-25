.class public abstract LX/X2h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrK;
    .locals 2

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b0211

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0240

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/VrK;

    invoke-direct {v0, v1}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    return-object v0
.end method
