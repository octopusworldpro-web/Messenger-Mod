.class public abstract LX/7v0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qY;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-interface {p0}, LX/6qY;->B2a()LX/Cup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    const v2, 0x7f1456c1

    if-eq v1, v0, :cond_1

    :cond_0
    const v2, 0x7f1456c4

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const v2, 0x7f1456c2

    goto :goto_0

    :cond_3
    const v2, 0x7f1456b0

    goto :goto_0
.end method
