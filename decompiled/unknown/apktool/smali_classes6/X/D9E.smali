.class public abstract LX/D9E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/CuW;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CuW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget v3, v0, LX/CuW;->textResId:I

    iget-object v2, v0, LX/CuW;->iconName:LX/1pt;

    iget-boolean v1, v0, LX/CuW;->isDestructive:Z

    new-instance v0, LX/DFE;

    invoke-direct {v0, v2, v4, v3, v1}, LX/DFE;-><init>(LX/1pt;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v6, LX/D9E;->A00:Ljava/util/List;

    return-void
.end method
