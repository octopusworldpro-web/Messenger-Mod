.class public final Landroidx/core/view/inputmethod/TextAttributeCompat;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mImpl:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;


# direct methods
.method public constructor <init>(Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->mImpl:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 536870916
    .line 536870917
    const/16 v0, 0x25

    .line 536870918
    .line 536870919
    if-lt v1, v0, :cond_0

    .line 536870920
    .line 536870921
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;

    .line 536870922
    .line 536870923
    invoke-direct {v0, p1, p2, p3}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 536870924
    .line 536870925
    .line 536870926
    :goto_0
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->mImpl:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    const/16 v0, 0x21

    .line 536870930
    .line 536870931
    if-lt v1, v0, :cond_1

    .line 536870932
    .line 536870933
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;

    .line 536870934
    .line 536870935
    invoke-direct {v0, p1, p2, p3}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 536870936
    .line 536870937
    .line 536870938
    goto :goto_0

    .line 536870939
    :cond_1
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;

    .line 536870940
    .line 536870941
    invoke-direct {v0, p1, p2, p3}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 536870942
    .line 536870943
    .line 536870944
    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/os/PersistableBundle;ZLandroidx/core/view/inputmethod/TextAttributeCompat-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/view/inputmethod/TextAttributeCompat;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static wrap(Ljava/lang/Object;)Landroidx/core/view/inputmethod/TextAttributeCompat;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x25

    .line 6
    .line 7
    if-lt v1, v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance v2, Landroidx/core/view/inputmethod/TextAttributeCompat;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Landroidx/core/view/inputmethod/TextAttributeCompat;-><init>(Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v2

    .line 20
    :cond_1
    const/16 v0, 0x21

    .line 21
    .line 22
    if-lt v1, v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0
.end method


# virtual methods
.method public getExtras()Landroid/os/PersistableBundle;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->mImpl:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 1
    .line 2
    invoke-interface {v0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;->getExtras()Landroid/os/PersistableBundle;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getTextConversionSuggestions()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->mImpl:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 1
    .line 2
    invoke-interface {v0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;->getTextConversionSuggestions()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public isTextSuggestionSelected()Z
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->mImpl:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 1
    .line 2
    invoke-interface {v0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;->isTextSuggestionSelected()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public unwrap()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->mImpl:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 1
    .line 2
    invoke-interface {v0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;->getTextAttribute()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
