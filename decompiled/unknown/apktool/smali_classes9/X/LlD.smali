.class public abstract LX/LlD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/1mA;

.field public static final A02:LX/Lkg;

.field public static final A03:LX/Lkh;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/Lkh;->A00:LX/Lkh;

    sput-object v0, LX/LlD;->A03:LX/Lkh;

    sget-object v0, LX/Lkg;->A00:LX/Lkg;

    sput-object v0, LX/LlD;->A02:LX/Lkg;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    const/16 v6, 0xc

    new-instance v3, LX/LY9;

    invoke-direct {v3, v6, v0}, LX/LY9;-><init>(ILjava/util/List;)V

    filled-new-array {v7, v7, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/LY9;

    invoke-direct {v2, v6, v0}, LX/LY9;-><init>(ILjava/util/List;)V

    filled-new-array {v7, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/LY9;

    invoke-direct {v0, v6, v1}, LX/LY9;-><init>(ILjava/util/List;)V

    filled-new-array {v3, v2, v0}, [LX/LY9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/LlD;->A04:Ljava/util/List;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x8

    new-instance v3, LX/LY9;

    invoke-direct {v3, v4, v0}, LX/LY9;-><init>(ILjava/util/List;)V

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/LY9;

    invoke-direct {v2, v6, v0}, LX/LY9;-><init>(ILjava/util/List;)V

    filled-new-array {v7, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/LY9;

    invoke-direct {v0, v4, v1}, LX/LY9;-><init>(ILjava/util/List;)V

    filled-new-array {v3, v2, v0}, [LX/LY9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/LlD;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LY9;

    iget-object v0, v0, LX/LY9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    sput v1, LX/LlD;->A00:I

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, LX/LlD;->A01:LX/1mA;

    return-void
.end method

.method public static final varargs A00([Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v0, 0x2

    new-instance v1, LX/2s6;

    invoke-direct {v1, v0}, LX/2s6;-><init>(I)V

    invoke-virtual {v1, p0}, LX/2s6;->A02(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x1a000000

    move v4, p1

    invoke-virtual {v2, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v1, v1, LX/2s6;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    move v5, p1

    move p0, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
