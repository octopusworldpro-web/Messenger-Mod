.class public final enum LX/QlM;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "We are moving to plugin-based modularity and should avoid new references to this\n      type. See https://fburl.com/threadsettingspluginization for more info."
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QlM;

.field public static final enum A02:LX/QlM;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "advanced_crypto"

    const-string v0, "ADVANCED_CRYPTO"

    new-instance v3, LX/QlM;

    invoke-direct {v3, v0, v2, v1}, LX/QlM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "advanced_crypto_group"

    const-string v0, "ADVANCED_CRYPTO_GROUP"

    new-instance v4, LX/QlM;

    invoke-direct {v4, v0, v2, v1}, LX/QlM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "one_to_one"

    const-string v0, "CANONICAL"

    new-instance v5, LX/QlM;

    invoke-direct {v5, v0, v2, v1}, LX/QlM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "group"

    const-string v0, "GROUP"

    new-instance v6, LX/QlM;

    invoke-direct {v6, v0, v2, v1}, LX/QlM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "pages"

    const-string v0, "PAGE"

    new-instance v7, LX/QlM;

    invoke-direct {v7, v0, v2, v1}, LX/QlM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/QlM;

    invoke-direct {v8, v0, v2, v1}, LX/QlM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/QlM;->A02:LX/QlM;

    filled-new-array/range {v3 .. v8}, [LX/QlM;

    move-result-object v0

    sput-object v0, LX/QlM;->A01:[LX/QlM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QlM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QlM;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QlM;
    .locals 1

    const-class v0, LX/QlM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlM;

    return-object v0
.end method

.method public static values()[LX/QlM;
    .locals 1

    sget-object v0, LX/QlM;->A01:[LX/QlM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QlM;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QlM;->text:Ljava/lang/String;

    return-object v0
.end method
