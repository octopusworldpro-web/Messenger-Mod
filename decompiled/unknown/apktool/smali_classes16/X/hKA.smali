.class public abstract LX/hKA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x1d

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v2, [Z

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v4, [D

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v6, [I

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v8, [J

    const-class v9, Ljava/lang/String;

    const-class v10, [Ljava/lang/String;

    const-class v11, Landroid/os/Binder;

    const-class v12, Landroid/os/Bundle;

    sget-object v13, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v14, [B

    sget-object v15, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v16, [C

    const-class v17, Ljava/lang/CharSequence;

    const-class v18, [Ljava/lang/CharSequence;

    const-class v19, Ljava/util/ArrayList;

    sget-object v20, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v21, [F

    const-class v22, Landroid/os/Parcelable;

    const-class v23, [Landroid/os/Parcelable;

    const-class v24, Ljava/io/Serializable;

    sget-object v25, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v26, [S

    const-class v27, Landroid/util/SparseArray;

    check-cast v2, Ljava/lang/Class;

    check-cast v4, Ljava/lang/Class;

    check-cast v6, Ljava/lang/Class;

    check-cast v8, Ljava/lang/Class;

    check-cast v9, Ljava/lang/Class;

    check-cast v10, Ljava/lang/Class;

    check-cast v11, Ljava/lang/Class;

    check-cast v12, Ljava/lang/Class;

    check-cast v14, Ljava/lang/Class;

    check-cast v16, Ljava/lang/Class;

    check-cast v17, Ljava/lang/Class;

    check-cast v18, Ljava/lang/Class;

    check-cast v19, Ljava/lang/Class;

    check-cast v21, Ljava/lang/Class;

    check-cast v22, Ljava/lang/Class;

    check-cast v23, Ljava/lang/Class;

    check-cast v24, Ljava/lang/Class;

    check-cast v26, Ljava/lang/Class;

    check-cast v27, Ljava/lang/Class;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v2, Landroid/util/Size;

    const-class v1, Landroid/util/SizeF;

    check-cast v2, Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v2, v1}, [Ljava/lang/Class;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x2

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hKA;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p0, :cond_3

    sget-object v1, LX/hKA;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
