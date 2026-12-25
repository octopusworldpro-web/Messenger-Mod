.class public final LX/hBK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/gb2;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/hBK;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "HTTP/1."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0x20

    const-string v4, "Unexpected status line: "

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x9

    if-lt v0, v6, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x30

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v3, LX/gb2;->A03:LX/gb2;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v6, 0x3

    if-lt v1, v0, :cond_4

    goto :goto_1

    :cond_0
    sget-object v3, LX/gb2;->A02:LX/gb2;

    goto :goto_0

    :cond_1
    const-string v0, "ICY "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/gb2;->A02:LX/gb2;

    const/4 v6, 0x4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0, v6, v0}, LX/8Or;->A08(Ljava/lang/String;II)I

    move-result v2

    if-le v1, v0, :cond_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_2

    add-int/lit8 v0, v6, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {p0, v4}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, ""

    :goto_2
    new-instance v1, LX/hBK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hBK;->A02:LX/gb2;

    iput v2, v1, LX/hBK;->A00:I

    iput-object v0, v1, LX/hBK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    invoke-static {p0, v4}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, v4}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, v4}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v4}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, v4}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/hBK;->A02:LX/gb2;

    sget-object v0, LX/gb2;->A02:LX/gb2;

    if-ne v1, v0, :cond_0

    const-string v0, "HTTP/1.0"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hBK;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hBK;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "HTTP/1.1"

    goto :goto_0
.end method
