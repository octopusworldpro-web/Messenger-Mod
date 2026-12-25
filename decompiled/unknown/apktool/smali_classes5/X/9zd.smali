.class public final enum LX/9zd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9zd;

.field public static final enum A02:LX/9zd;

.field public static final enum A03:LX/9zd;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "open"

    const-string v0, "OPEN"

    new-instance v4, LX/9zd;

    invoke-direct {v4, v0, v2, v1}, LX/9zd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/9zd;->A03:LX/9zd;

    const/4 v3, 0x1

    const-string v2, "advanced_crypto_transport"

    const-string v1, "ADVANCED_CRYPTO_TRANSPORT"

    new-instance v0, LX/9zd;

    invoke-direct {v0, v1, v3, v2}, LX/9zd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/9zd;->A02:LX/9zd;

    filled-new-array {v4, v0}, [LX/9zd;

    move-result-object v1

    sput-object v1, LX/9zd;->A01:[LX/9zd;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9zd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9zd;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/9zd;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/9zd;->values()[LX/9zd;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/9zd;->value:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static valueOf(Ljava/lang/String;)LX/9zd;
    .locals 1

    const-class v0, LX/9zd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9zd;

    return-object v0
.end method

.method public static values()[LX/9zd;
    .locals 1

    sget-object v0, LX/9zd;->A01:[LX/9zd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9zd;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/9zd;->value:Ljava/lang/String;

    return-object v0
.end method
