.class public final enum LX/W1U;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/W1U;

.field public static final enum A02:LX/W1U;

.field public static final enum A03:LX/W1U;

.field public static final enum A04:LX/W1U;

.field public static final enum A05:LX/W1U;

.field public static final enum A06:LX/W1U;

.field public static final enum A07:LX/W1U;

.field public static final enum A08:LX/W1U;

.field public static final enum A09:LX/W1U;

.field public static final enum A0A:LX/W1U;

.field public static final enum A0B:LX/W1U;

.field public static final enum A0C:LX/W1U;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "HAS_PREFETCH"

    const/4 v0, 0x0

    new-instance v2, LX/W1U;

    invoke-direct {v2, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/W1U;->A08:LX/W1U;

    const-string v1, "CONTAINER_CONFIG_CLASS"

    const/4 v0, 0x1

    new-instance v3, LX/W1U;

    invoke-direct {v3, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/W1U;->A03:LX/W1U;

    const-string v1, "KEYBOARD_MODE"

    const/4 v0, 0x2

    new-instance v4, LX/W1U;

    invoke-direct {v4, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/W1U;->A0A:LX/W1U;

    const-string v1, "IS_FULL_SCREEN"

    const/4 v0, 0x3

    new-instance v5, LX/W1U;

    invoke-direct {v5, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/W1U;->A09:LX/W1U;

    const-string v1, "HAS_CONTAINER_TRANSITION"

    const/4 v0, 0x4

    new-instance v6, LX/W1U;

    invoke-direct {v6, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/W1U;->A06:LX/W1U;

    const-string v1, "HAS_PARCELABLE_ARGS"

    const/4 v0, 0x5

    new-instance v7, LX/W1U;

    invoke-direct {v7, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/W1U;->A07:LX/W1U;

    const-string v1, "CONTAINER_TYPE"

    const/4 v0, 0x6

    new-instance v8, LX/W1U;

    invoke-direct {v8, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/W1U;->A04:LX/W1U;

    const-string v1, "DARK_THEME_CONFIG"

    const/4 v0, 0x7

    new-instance v9, LX/W1U;

    invoke-direct {v9, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/W1U;->A05:LX/W1U;

    const-string v1, "LAYOUT_TYPE"

    const/16 v0, 0x8

    new-instance v10, LX/W1U;

    invoke-direct {v10, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/W1U;->A0B:LX/W1U;

    const-string v1, "PLATFORM_BEHAVIOR"

    const/16 v0, 0x9

    new-instance v11, LX/W1U;

    invoke-direct {v11, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/W1U;->A0C:LX/W1U;

    const-string v1, "ANALYTICS_TAG"

    const/16 v0, 0xa

    new-instance v12, LX/W1U;

    invoke-direct {v12, v1, v0}, LX/W1U;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/W1U;->A02:LX/W1U;

    filled-new-array/range {v2 .. v12}, [LX/W1U;

    move-result-object v0

    sput-object v0, LX/W1U;->A01:[LX/W1U;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/W1U;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/W1U;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/W1U;
    .locals 1

    const-class v0, LX/W1U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/W1U;

    return-object v0
.end method

.method public static values()[LX/W1U;
    .locals 1

    sget-object v0, LX/W1U;->A01:[LX/W1U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W1U;

    return-object v0
.end method
