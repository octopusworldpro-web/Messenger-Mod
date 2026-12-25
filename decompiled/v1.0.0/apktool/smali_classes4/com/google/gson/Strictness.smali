.class public final enum Lcom/google/gson/Strictness;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[Lcom/google/gson/Strictness;

.field public static final enum A01:Lcom/google/gson/Strictness;

.field public static final enum A02:Lcom/google/gson/Strictness;

.field public static final enum A03:Lcom/google/gson/Strictness;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "LENIENT"

    const/4 v0, 0x0

    new-instance v4, Lcom/google/gson/Strictness;

    invoke-direct {v4, v1, v0}, Lcom/google/gson/Strictness;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    const-string v1, "LEGACY_STRICT"

    const/4 v0, 0x1

    new-instance v3, Lcom/google/gson/Strictness;

    invoke-direct {v3, v1, v0}, Lcom/google/gson/Strictness;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    const-string v2, "STRICT"

    const/4 v1, 0x2

    new-instance v0, Lcom/google/gson/Strictness;

    invoke-direct {v0, v2, v1}, Lcom/google/gson/Strictness;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    filled-new-array {v4, v3, v0}, [Lcom/google/gson/Strictness;

    move-result-object v0

    sput-object v0, Lcom/google/gson/Strictness;->A00:[Lcom/google/gson/Strictness;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/Strictness;
    .locals 1

    const-class v0, Lcom/google/gson/Strictness;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Strictness;

    return-object v0
.end method

.method public static values()[Lcom/google/gson/Strictness;
    .locals 1

    sget-object v0, Lcom/google/gson/Strictness;->A00:[Lcom/google/gson/Strictness;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/Strictness;

    return-object v0
.end method
