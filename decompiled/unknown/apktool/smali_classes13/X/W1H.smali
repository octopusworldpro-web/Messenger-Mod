.class public final LX/W1H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yei;


# instance fields
.field public final A00:LX/Yei;


# direct methods
.method public constructor <init>(LX/Yei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W1H;->A00:LX/Yei;

    return-void
.end method


# virtual methods
.method public Ghm(LX/Vmz;)Z
    .locals 12

    sget-object v8, LX/VsW;->A00:LX/VsV;

    iget v7, p1, LX/Vmz;->A05:I

    invoke-interface {v8, v7}, LX/VsV;->CyI(I)[I

    move-result-object v6

    invoke-interface {v8, v7}, LX/VsV;->DeQ(I)[I

    move-result-object v5

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v1, v6

    array-length v0, v5

    add-int/2addr v0, v1

    const/4 v10, 0x1

    if-ge v4, v0, :cond_4

    if-lt v4, v1, :cond_3

    const/4 v9, 0x1

    sub-int v0, v4, v1

    aget v0, v5, v0

    invoke-static {p1, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/List;

    :goto_1
    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v9, :cond_0

    instance-of v0, v1, LX/Vmz;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, LX/Vmz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/W1H;->A00:LX/Yei;

    invoke-interface {v0, v1}, LX/Yei;->Ghm(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v10

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    aget v0, v6, v4

    invoke-virtual {p1, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-interface {v8, v7}, LX/VsV;->DYr(I)[I

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    array-length v0, v3

    if-ge v2, v0, :cond_6

    aget v0, v3, v2

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/W1H;->A00:LX/Yei;

    invoke-interface {v0, v1}, LX/Yei;->Ghm(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v10

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return v11
.end method
