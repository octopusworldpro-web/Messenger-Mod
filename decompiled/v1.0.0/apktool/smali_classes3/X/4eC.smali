.class public final enum LX/4eC;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4eC;

.field public static final enum A03:LX/4eC;

.field public static final Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, LX/4eC;

    invoke-direct {v4, v1, v0}, LX/4eC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/4eC;->A03:LX/4eC;

    const-string v1, "COLD_START"

    const/4 v0, 0x1

    new-instance v3, LX/4eC;

    invoke-direct {v3, v1, v0}, LX/4eC;-><init>(Ljava/lang/String;I)V

    const-string v2, "APP_FOREGROUNDED"

    const/4 v1, 0x2

    new-instance v0, LX/4eC;

    invoke-direct {v0, v2, v1}, LX/4eC;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/4eC;

    move-result-object v1

    sput-object v1, LX/4eC;->A02:[LX/4eC;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4eC;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4eC;->Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x35

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/4eC;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4eC;
    .locals 1

    const-class v0, LX/4eC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4eC;

    return-object v0
.end method

.method public static values()[LX/4eC;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/4eC;->A02:[LX/4eC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4eC;

    return-object v0
.end method
