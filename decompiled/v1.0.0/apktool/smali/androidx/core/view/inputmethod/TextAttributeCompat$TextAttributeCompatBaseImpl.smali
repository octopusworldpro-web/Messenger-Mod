.class public final Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;


# instance fields
.field public final mExtras:Landroid/os/PersistableBundle;

.field public final mTextConversionSuggestions:Ljava/util/List;

.field public final mTextSuggestionSelected:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->mTextConversionSuggestions:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->mExtras:Landroid/os/PersistableBundle;

    .line 10
    .line 11
    iput-boolean p3, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->mTextSuggestionSelected:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getExtras()Landroid/os/PersistableBundle;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->mExtras:Landroid/os/PersistableBundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTextAttribute()Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getTextConversionSuggestions()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->mTextConversionSuggestions:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public isTextSuggestionSelected()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->mTextSuggestionSelected:Z

    .line 1
    .line 2
    return v0
.end method
