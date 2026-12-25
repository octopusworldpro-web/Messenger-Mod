.class public final LX/XSo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Yif;)Landroid/util/Pair;
    .locals 3

    invoke-interface {p0}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const-string v1, "Expected string while parsing string-encoded component payload, got "

    invoke-static {v2}, LX/X6G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryPayload"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->A00(LX/Yif;)Lcom/instagram/common/bloks/payload/RawComponentPayload;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/Yif;

    move-result-object v0

    invoke-interface {v0}, LX/Yif;->EqM()Ljava/lang/Integer;

    invoke-static {v0}, LX/W1R;->A00(LX/Yif;)LX/XSo;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
