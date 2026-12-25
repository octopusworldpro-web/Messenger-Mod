.class public final LX/XKN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/XKN;->A01:Ljava/util/WeakHashMap;

    sget-object v0, LX/Wjp;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wjp;

    new-instance v0, LX/W8R;

    invoke-direct {v0, v1, p0}, LX/W8R;-><init>(LX/Wjp;LX/XKN;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/XKN;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/Wjp;F)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/XKN;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v0, LX/Wjp;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, [F

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput p3, v2, v0

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget v0, v2, v3

    mul-float/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/view/View;->setTransitionAlpha(F)V

    return-void

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
