.class public final LX/hVe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hVe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hVe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hVe;->A00:LX/hVe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/Layout;I)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {p1, v10, v0}, LX/1IJ;->A04(III)I

    move-result v8

    add-int v0, v9, v8

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v0, v10, v9}, LX/1IJ;->A04(III)I

    move-result v6

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v0, v6, v9}, LX/1IJ;->A04(III)I

    move-result v3

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0, v6, v3}, LX/1IJ;->A04(III)I

    move-result v1

    invoke-virtual {v5, v4, v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    invoke-static {v2, v1, v3}, LX/1IJ;->A04(III)I

    move-result v6

    :cond_0
    invoke-virtual {v5, v4, v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v8, v0, :cond_2

    move v8, v0

    :cond_2
    if-lez v8, :cond_4

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    invoke-virtual {p0, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_1
    if-lez v1, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    if-ge v2, v1, :cond_4

    invoke-static {v5}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
