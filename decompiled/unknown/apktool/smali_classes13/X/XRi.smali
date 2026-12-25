.class public abstract LX/XRi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vqs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x523

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/Vqs;

    invoke-direct {v0, v1}, LX/Vqs;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/XRi;->A00:LX/Vqs;

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v0, LX/XRi;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v2, v0, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, LX/XG2;

    iget v0, v2, LX/XG2;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/XG2;->A00:I

    iget-object v1, v2, LX/XG2;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23z;

    invoke-virtual {v0}, LX/23z;->A06()V

    iget v0, v2, LX/XG2;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/XG2;->A01:LX/23z;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23z;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot exit a variable log scope that was not entered"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
