.class public final Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;


# instance fields
.field public final mObject:Landroid/view/inputmethod/TextAttribute;

.field public final mTextSuggestionSelected:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    check-cast p1, Landroid/view/inputmethod/TextAttribute;

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;->mObject:Landroid/view/inputmethod/TextAttribute;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;->mTextSuggestionSelected:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/view/inputmethod/TextAttribute$Builder;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/view/inputmethod/TextAttribute$Builder;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/TextAttribute$Builder;->setTextConversionSuggestions(Ljava/util/List;)Landroid/view/inputmethod/TextAttribute$Builder;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-virtual {v0, p2}, Landroid/view/inputmethod/TextAttribute$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/view/inputmethod/TextAttribute$Builder;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-virtual {v0}, Landroid/view/inputmethod/TextAttribute$Builder;->build()Landroid/view/inputmethod/TextAttribute;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;->mObject:Landroid/view/inputmethod/TextAttribute;

    .line 268435477
    .line 268435478
    iput-boolean p3, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;->mTextSuggestionSelected:Z

    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public getExtras()Landroid/os/PersistableBundle;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;->mObject:Landroid/view/inputmethod/TextAttribute;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/inputmethod/TextAttribute;->getExtras()Landroid/os/PersistableBundle;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getTextAttribute()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;->mObject:Landroid/view/inputmethod/TextAttribute;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTextConversionSuggestions()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;->mObject:Landroid/view/inputmethod/TextAttribute;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/inputmethod/TextAttribute;->getTextConversionSuggestions()Ljava/util/List;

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
    iget-boolean v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;->mTextSuggestionSelected:Z

    .line 1
    .line 2
    return v0
.end method
