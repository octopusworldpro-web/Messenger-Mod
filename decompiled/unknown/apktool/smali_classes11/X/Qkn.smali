.class public final enum LX/Qkn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkn;


# instance fields
.field public final canonicalName:Ljava/lang/String;

.field public final pushParameterName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "sac_t"

    const-string v2, "type"

    const-string v1, "TYPE"

    const/4 v0, 0x0

    new-instance v7, LX/Qkn;

    invoke-direct {v7, v1, v0, v3, v2}, LX/Qkn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "sac_a"

    const-string v2, "actor_fbid"

    const-string v1, "ACTOR_FBID"

    const/4 v0, 0x1

    new-instance v6, LX/Qkn;

    invoke-direct {v6, v1, v0, v3, v2}, LX/Qkn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "sac_ts"

    const-string v2, "timestamp_ms"

    const-string v1, "TIMESTAMP_MS"

    const/4 v0, 0x2

    new-instance v5, LX/Qkn;

    invoke-direct {v5, v1, v0, v3, v2}, LX/Qkn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "sac_oti"

    const-string v3, "target_message_otid"

    const-string v2, "TARGET_MESSAGE_OTID"

    const/4 v1, 0x3

    new-instance v0, LX/Qkn;

    invoke-direct {v0, v2, v1, v4, v3}, LX/Qkn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v6, v5, v0}, [LX/Qkn;

    move-result-object v0

    sput-object v0, LX/Qkn;->A01:[LX/Qkn;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qkn;->pushParameterName:Ljava/lang/String;

    iput-object p4, p0, LX/Qkn;->canonicalName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkn;
    .locals 1

    const-class v0, LX/Qkn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkn;

    return-object v0
.end method

.method public static values()[LX/Qkn;
    .locals 1

    sget-object v0, LX/Qkn;->A01:[LX/Qkn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkn;

    return-object v0
.end method
