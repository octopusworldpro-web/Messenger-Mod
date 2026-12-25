.class public abstract LX/FBz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "\\[value:\\s*topic_menu(?:[:\\]\\s]|$)"

    sget-object v1, LX/1Ci;->A02:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FBz;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Selected:"

    const/4 v7, 0x0

    invoke-static {v8, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x5d

    invoke-static {v8, v6}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "[value:"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v8, v2, v1}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v5

    const/16 v4, 0x9

    if-lt v5, v4, :cond_0

    add-int/lit8 v0, v5, 0x7

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "topic_menu:"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/FBz;->A00:LX/2wd;

    invoke-virtual {v0, v8}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_1
    :goto_0
    if-ge v7, v2, :cond_2

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v1, v6, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FBz;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
