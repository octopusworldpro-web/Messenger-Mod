.class public final LX/8oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPo;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8oa;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, LX/8oa;->A02:Ljava/lang/Integer;

    const v0, 0x7fffffff

    iput v0, p0, LX/8oa;->A00:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/8oa;->A01:Ljava/lang/CharSequence;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/8oa;->A02:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/8oa;->A00:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;)LX/8oa;
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x7fffffff

    new-instance v2, LX/8oa;

    invoke-direct {v2, p0, v1, v0}, LX/8oa;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Ljava/lang/CharSequence;I)LX/8oa;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7fffffff

    new-instance v2, LX/8oa;

    invoke-direct {v2, p0, v1, v0}, LX/8oa;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public EZ2(LX/BPo;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8oa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8oa;

    iget-object v1, p0, LX/8oa;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8oa;->A01:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/8oa;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/8oa;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_1
    iget v1, p0, LX/8oa;->A00:I

    iget v0, p1, LX/8oa;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, p0, LX/8oa;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "color"

    iget-object v0, p0, LX/8oa;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
