.class public final Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;
.super Ljava/lang/Object;
.source ""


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


# virtual methods
.method public final fromInteger(I)Lcom/facebook/privacy/e2ee/PublicKeyType;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->INVALID:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->FOR_BACKUP:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->FROM_PASSWORD:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->FROM_RANDOM:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0
.end method

.method public final fromString(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PublicKeyType;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "FROM_PASSWORD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->FROM_PASSWORD:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0

    :sswitch_1
    const-string v0, "INVALID"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->INVALID:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0

    :sswitch_2
    const-string v0, "FOR_BACKUP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->FOR_BACKUP:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0

    :sswitch_3
    const-string v0, "FROM_RANDOM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->FROM_RANDOM:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68063470 -> :sswitch_0
        -0x60648229 -> :sswitch_1
        -0x16e909e8 -> :sswitch_2
        0x26fdb2f8 -> :sswitch_3
    .end sparse-switch
.end method
