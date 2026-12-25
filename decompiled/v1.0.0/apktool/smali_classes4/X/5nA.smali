.class public final LX/5nA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5n9;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/5nA;->A00:Z

    return-void
.end method


# virtual methods
.method public AlT(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/5nA;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x7

    if-lt v0, v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const-string/jumbo v0, "\ue045\ue0bd\ue166#\ue045\ue0bd\ue166"

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
