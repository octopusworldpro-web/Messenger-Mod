.class public final LX/Ag8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v2, LX/PmM;

    invoke-direct {v2, p0, v0}, LX/PmM;-><init>(Ljava/lang/Object;I)V

    const-string v1, "NameNormalizer::_construct"

    const v0, 0x60052929

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object v2, p0, LX/Ag8;->A00:LX/0cF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x499b5d06

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x28c8723

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, LX/Ag8;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/text/Collator;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    new-array v5, v6, [I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v4, v6, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    aput v1, v5, v2

    move v2, v0

    goto :goto_0

    :cond_2
    if-eq v2, v6, :cond_3

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v5, v3, v2}, Ljava/lang/String;-><init>([III)V

    :cond_3
    invoke-virtual {v7, p1}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/CollationKey;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Bn;->A00([BZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
