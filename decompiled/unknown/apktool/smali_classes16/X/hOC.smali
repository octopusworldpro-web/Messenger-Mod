.class public final LX/hOC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOC;->A00:LX/hOC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)LX/AvI;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1o1;->A00()LX/1o1;

    move-result-object v0

    new-instance v2, LX/1o4;

    invoke-direct {v2, v0}, LX/1o4;-><init>(LX/1o1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    invoke-static {}, LX/1o5;->A00()LX/1o5;

    move-result-object v1

    iget-object v0, v2, LX/1o4;->A00:LX/1o1;

    invoke-interface {v1, p1, v0}, LX/1o5;->AlB(Landroid/content/Context;LX/1o1;)LX/1oD;

    move-result-object v10

    :goto_0
    invoke-virtual {p2}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v0, v6, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/window/extensions/layout/FoldingFeature;

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_0

    sget-object v4, LX/hAc;->A02:LX/hAc;

    :goto_2
    invoke-virtual {v6}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_0

    sget-object v2, LX/hAb;->A02:LX/hAb;

    :goto_3
    invoke-virtual {v6}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/1oB;

    invoke-direct {v8, v0}, LX/1oB;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v10}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v7

    iget v5, v8, LX/1oB;->A00:I

    iget v0, v8, LX/1oB;->A03:I

    sub-int/2addr v5, v0

    if-nez v5, :cond_1

    iget v1, v8, LX/1oB;->A02:I

    iget v0, v8, LX/1oB;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v8, LX/1oB;->A02:I

    iget v0, v8, LX/1oB;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v5, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v5, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v5, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/1oB;

    invoke-direct {v1, v0}, LX/1oB;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/hrh;

    invoke-direct {v0, v1, v2, v4}, LX/hrh;-><init>(LX/1oB;LX/hAb;LX/hAc;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/hAb;->A01:LX/hAb;

    goto :goto_3

    :cond_6
    sget-object v4, LX/hAc;->A01:LX/hAc;

    goto :goto_2

    :cond_7
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_9

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v2, p1}, LX/1o4;->Aep(Landroid/app/Activity;)LX/1oD;

    move-result-object v10

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/AvI;

    invoke-direct {v0, v3}, LX/AvI;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_9
    const-string v0, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
