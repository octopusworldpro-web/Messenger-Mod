.class public final LX/UMK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIIZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UMK;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/UMK;->A05:Ljava/util/List;

    iput p3, p0, LX/UMK;->A02:I

    iput p4, p0, LX/UMK;->A01:I

    iput p5, p0, LX/UMK;->A00:I

    iput-boolean p6, p0, LX/UMK;->A06:Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_1

    invoke-static {p3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    add-int v1, p4, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object p2, v3

    :cond_1
    iput-object p2, p0, LX/UMK;->A04:Ljava/util/List;

    return-void
.end method
