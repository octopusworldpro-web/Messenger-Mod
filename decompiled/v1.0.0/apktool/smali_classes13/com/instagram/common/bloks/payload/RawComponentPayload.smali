.class public abstract Lcom/instagram/common/bloks/payload/RawComponentPayload;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Yif;)Lcom/instagram/common/bloks/payload/RawComponentPayload;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Y8p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Y8p;

    iget-object v0, v0, LX/Y8p;->A03:LX/Wtm;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/Wtm;->A02:[B

    iget v2, v0, LX/Wtm;->A01:I

    iget v0, v0, LX/Wtm;->A00:I

    new-instance v1, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;

    invoke-direct {v1, p0, v2, v0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;-><init>([BII)V

    return-object v1

    :cond_0
    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v1, v0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final read(LX/Yif;)Lcom/instagram/common/bloks/payload/RawComponentPayload;
    .locals 0

    invoke-static {p0}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->A00(LX/Yif;)Lcom/instagram/common/bloks/payload/RawComponentPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract isEmpty()Z
.end method

.method public abstract tokenizer()LX/Yif;
.end method
