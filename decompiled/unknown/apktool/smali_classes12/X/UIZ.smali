.class public final LX/UIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/text/NumberFormat;

.field public A01:Ljava/text/NumberFormat;


# direct methods
.method public static final A00(LX/UIZ;I)Ljava/lang/String;
    .locals 6

    div-int/lit16 v1, p1, 0x3e8

    div-int/lit16 v5, v1, 0xe10

    rem-int/lit16 v0, v1, 0xe10

    div-int/lit8 v4, v0, 0x3c

    rem-int/lit8 v3, v1, 0x3c

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/UIZ;->A01:Ljava/text/NumberFormat;

    const/16 v1, 0x3a

    if-lez v5, :cond_0

    invoke-static {v0, v5}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/UIZ;->A00:Ljava/text/NumberFormat;

    invoke-static {v0, v4}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/UIZ;->A00:Ljava/text/NumberFormat;

    invoke-static {v0, v3}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, v4}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
