.class public abstract LX/guE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/inputmethod/EditorInfo;)V
    .locals 12

    const-class v4, Landroid/view/inputmethod/SelectGesture;

    const-class v3, Landroid/view/inputmethod/DeleteGesture;

    const-class v2, Landroid/view/inputmethod/SelectRangeGesture;

    const-class v1, Landroid/view/inputmethod/DeleteRangeGesture;

    const-class v9, Landroid/view/inputmethod/JoinOrSplitGesture;

    const-class v10, Landroid/view/inputmethod/InsertGesture;

    const-class v11, Landroid/view/inputmethod/RemoveSpaceGesture;

    move-object v5, v4

    check-cast v5, Ljava/lang/Class;

    move-object v6, v3

    check-cast v6, Ljava/lang/Class;

    move-object v7, v2

    check-cast v7, Ljava/lang/Class;

    move-object v8, v1

    check-cast v8, Ljava/lang/Class;

    check-cast v9, Ljava/lang/Class;

    check-cast v10, Ljava/lang/Class;

    check-cast v11, Ljava/lang/Class;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    check-cast v4, Ljava/lang/Class;

    check-cast v3, Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    return-void
.end method
