.class public final enum LX/Wna;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/YgP;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wna;

.field public static final enum A02:LX/Wna;

.field public static final enum A03:LX/Wna;


# instance fields
.field public final componentId:Ljava/lang/String;

.field public final interactionType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "MARKET_CARD"

    const/4 v1, 0x0

    const-string v0, "market_card"

    new-instance v4, LX/Wna;

    invoke-direct {v4, v2, v1, v0}, LX/Wna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wna;->A03:LX/Wna;

    const/4 v3, 0x1

    const-string v2, "arena_admin_message_cta"

    const-string v1, "ARENA_ADMIN_MESSAGE_CTA"

    new-instance v0, LX/Wna;

    invoke-direct {v0, v1, v3, v2}, LX/Wna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wna;->A02:LX/Wna;

    filled-new-array {v4, v0}, [LX/Wna;

    move-result-object v0

    sput-object v0, LX/Wna;->A01:[LX/Wna;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wna;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "open_market"

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wna;->componentId:Ljava/lang/String;

    iput-object v0, p0, LX/Wna;->interactionType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wna;
    .locals 1

    const-class v0, LX/Wna;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wna;

    return-object v0
.end method

.method public static values()[LX/Wna;
    .locals 1

    sget-object v0, LX/Wna;->A01:[LX/Wna;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wna;

    return-object v0
.end method


# virtual methods
.method public BUZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wna;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public CFV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wna;->interactionType:Ljava/lang/String;

    return-object v0
.end method
