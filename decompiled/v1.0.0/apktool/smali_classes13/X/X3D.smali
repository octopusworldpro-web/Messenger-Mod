.class public abstract LX/X3D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/VrK;
    .locals 7

    const/4 v1, 0x1

    invoke-static {p0, p1}, LX/X2h;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrK;

    move-result-object v0

    iget-object v6, v0, LX/VrK;->A00:Landroid/util/SparseArray;

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    const/4 v5, 0x0

    invoke-virtual {v0, p0, v5, v1}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    iget-object v0, v0, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WqL;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p1}, LX/Vrv;->A02(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/VrK;

    invoke-direct {v5, v4}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_1
.end method
