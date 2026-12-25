.class public final LX/TOE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/8n8;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5139d023

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v5, p0, LX/TOE;->A01:LX/8n8;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, p0, v1, v0}, LX/St3;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/InsetDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v3, v5, LX/8n8;->A02:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v3

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-nez v3, :cond_1

    iget v1, v5, LX/8n8;->A00:I

    iget-object v0, v5, LX/8n8;->A01:[F

    invoke-static {v0, v1}, LX/2cz;->A05([FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_1
    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/TOE;->A00:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2, v1, v4}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
