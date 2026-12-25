.class public final LX/Vw1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vw1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vw1;->A00:LX/Vw1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/Vmz;LX/YeZ;)Z
    .locals 12

    invoke-interface {p2, p1}, LX/YeZ;->GpE(LX/Vmz;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    sget-object v10, LX/VsW;->A00:LX/VsV;

    iget v9, p1, LX/Vmz;->A05:I

    invoke-interface {v10, v9}, LX/VsV;->DYr(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p2}, LX/Vw1;->A00(LX/Vmz;LX/YeZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v10, v9}, LX/VsV;->CyI(I)[I

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    aget v0, v7, v5

    invoke-virtual {p1, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    if-eqz v1, :cond_3

    sget-object v0, LX/Vw1;->A00:LX/Vw1;

    invoke-direct {v0, v1, p2}, LX/Vw1;->A00(LX/Vmz;LX/YeZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v8

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v10, v9}, LX/VsV;->DeQ(I)[I

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_8

    aget v0, v7, v5

    invoke-static {p1, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-static {v4, v2, v8}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/Vw1;->A00:LX/Vw1;

    invoke-direct {v0, v1, p2}, LX/Vw1;->A00(LX/Vmz;LX/YeZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v8

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    return v11
.end method

.method public static final A01(LX/Vmz;LX/YeZ;I)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/VsU;->A01:LX/Vqs;

    invoke-static {v4}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_0
    iget-object v3, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, p2, :cond_2

    :cond_1
    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v0

    iput-object v1, v0, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v2, v0, LX/XEo;->A01:Z

    :cond_2
    :try_start_0
    sget-object v0, LX/Vw1;->A00:LX/Vw1;

    invoke-direct {v0, p0, p1}, LX/Vw1;->A00(LX/Vmz;LX/YeZ;)Z

    move-result v0

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_3
    return v0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_4
    throw v0
.end method
