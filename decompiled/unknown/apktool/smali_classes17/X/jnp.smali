.class public final enum LX/jnp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jnp;

.field public static final enum A02:LX/jnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v5, LX/jnp;

    invoke-direct {v5, v1, v0}, LX/jnp;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/jnp;->A02:LX/jnp;

    const-string v1, "SHARED_FROM_EXTERNAL"

    const/4 v0, 0x1

    new-instance v4, LX/jnp;

    invoke-direct {v4, v1, v0}, LX/jnp;-><init>(Ljava/lang/String;I)V

    const-string v1, "REELS_TEMPLATE_NO_SOUND_TOOL"

    const/4 v0, 0x2

    new-instance v3, LX/jnp;

    invoke-direct {v3, v1, v0}, LX/jnp;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIRTHDAY_MUSIC_TOOL_DISABLED"

    const/4 v1, 0x3

    new-instance v0, LX/jnp;

    invoke-direct {v0, v2, v1}, LX/jnp;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/jnp;

    move-result-object v0

    sput-object v0, LX/jnp;->A01:[LX/jnp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jnp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jnp;
    .locals 1

    const-class v0, LX/jnp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jnp;

    return-object v0
.end method

.method public static values()[LX/jnp;
    .locals 1

    sget-object v0, LX/jnp;->A01:[LX/jnp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jnp;

    return-object v0
.end method
