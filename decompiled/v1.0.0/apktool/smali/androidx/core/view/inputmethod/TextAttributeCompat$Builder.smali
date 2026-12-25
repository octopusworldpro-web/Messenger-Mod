.class public final Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mExtras:Landroid/os/PersistableBundle;

.field public mTextConversionSuggestions:Ljava/util/List;

.field public mTextSuggestionSelected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mTextConversionSuggestions:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Landroid/os/PersistableBundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mExtras:Landroid/os/PersistableBundle;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mTextSuggestionSelected:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public build()Landroidx/core/view/inputmethod/TextAttributeCompat;
    .locals 4

    .line 0
    iget-object v3, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mTextConversionSuggestions:Ljava/util/List;

    .line 1
    .line 2
    iget-object v2, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mExtras:Landroid/os/PersistableBundle;

    .line 3
    .line 4
    iget-boolean v1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mTextSuggestionSelected:Z

    .line 5
    .line 6
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat;

    .line 7
    .line 8
    invoke-direct {v0, v3, v2, v1}, Landroidx/core/view/inputmethod/TextAttributeCompat;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public setExtras(Landroid/os/PersistableBundle;)Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mExtras:Landroid/os/PersistableBundle;

    .line 1
    .line 2
    return-object p0
.end method

.method public setTextConversionSuggestions(Ljava/util/List;)Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mTextConversionSuggestions:Ljava/util/List;

    .line 1
    .line 2
    return-object p0
.end method

.method public setTextSuggestionSelected(Z)Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->mTextSuggestionSelected:Z

    .line 1
    .line 2
    return-object p0
.end method
