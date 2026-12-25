.class public final enum LX/1Bn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1Bn;

.field public static final enum A02:LX/1Bn;

.field public static final enum A03:LX/1Bn;

.field public static final enum A04:LX/1Bn;

.field public static final enum A05:LX/1Bn;


# instance fields
.field public final dbValue:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "UNSET"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/1Bn;

    invoke-direct {v6, v2, v1, v0}, LX/1Bn;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/1Bn;->A05:LX/1Bn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v5, LX/1Bn;

    invoke-direct {v5, v1, v0, v2}, LX/1Bn;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/1Bn;->A04:LX/1Bn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "DATA_PRIVACY"

    const/4 v0, 0x2

    new-instance v4, LX/1Bn;

    invoke-direct {v4, v1, v0, v2}, LX/1Bn;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/1Bn;->A02:LX/1Bn;

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ENCRYPTED_THREAD"

    new-instance v0, LX/1Bn;

    invoke-direct {v0, v1, v3, v2}, LX/1Bn;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, LX/1Bn;->A03:LX/1Bn;

    filled-new-array {v6, v5, v4, v0}, [LX/1Bn;

    move-result-object v1

    sput-object v1, LX/1Bn;->A01:[LX/1Bn;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Bn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/1Bn;
    .locals 5

    invoke-static {}, LX/1Bn;->values()[LX/1Bn;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/1Bn;->dbValue:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    return-object v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LX/1Bn;->A05:LX/1Bn;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Bn;
    .locals 1

    const-class v0, LX/1Bn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Bn;

    return-object v0
.end method

.method public static values()[LX/1Bn;
    .locals 1

    sget-object v0, LX/1Bn;->A01:[LX/1Bn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Bn;

    return-object v0
.end method
