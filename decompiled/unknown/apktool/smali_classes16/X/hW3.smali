.class public abstract LX/hW3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/h2S;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/hW3;->A01(Ljava/util/List;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hW3;->A05:LX/2wd;

    sget-object v0, LX/h2S;->A02:Ljava/util/List;

    invoke-static {v0}, LX/hW3;->A01(Ljava/util/List;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hW3;->A02:LX/2wd;

    sget-object v0, LX/h2S;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/hW3;->A01(Ljava/util/List;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hW3;->A04:LX/2wd;

    sget-object v0, LX/h2S;->A01:Ljava/util/List;

    invoke-static {v0}, LX/hW3;->A01(Ljava/util/List;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hW3;->A01:LX/2wd;

    sget-object v0, LX/h2S;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/hW3;->A01(Ljava/util/List;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hW3;->A03:LX/2wd;

    sget-object v0, LX/h2S;->A00:Ljava/util/List;

    invoke-static {v0}, LX/hW3;->A01(Ljava/util/List;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hW3;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/hW3;->A05:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "THAI_TRANSFER_VERB"

    return-object v0

    :cond_0
    sget-object v0, LX/hW3;->A02:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "THAI_ACCOUNT_PHRASE"

    return-object v0

    :cond_1
    sget-object v0, LX/hW3;->A04:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ROMANIZED_TRANSFER_VERB"

    return-object v0

    :cond_2
    sget-object v0, LX/hW3;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ROMANIZED_ACCOUNT_PHRASE"

    return-object v0

    :cond_3
    sget-object v0, LX/hW3;->A03:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ENGLISH_TRANSFER_VERB"

    return-object v0

    :cond_4
    sget-object v0, LX/hW3;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ENGLISH_ACCOUNT_PHRASE"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)LX/2wd;
    .locals 2

    const-string/jumbo v0, "|"

    invoke-static {v0, p0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "("

    const-string v0, ")"

    invoke-static {v1, p0, v0}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    return-object v0
.end method
