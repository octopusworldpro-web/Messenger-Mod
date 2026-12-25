.class public final enum Lcom/facebook/presence/model/upi/PresenceResponseType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/presence/model/upi/PresenceResponseType;

.field public static final enum A03:Lcom/facebook/presence/model/upi/PresenceResponseType;

.field public static final Companion:Lcom/facebook/presence/model/upi/PresenceResponseType$Companion;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "FULL_FETCH_RES"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/presence/model/upi/PresenceResponseType;

    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/presence/model/upi/PresenceResponseType;-><init>(Ljava/lang/String;II)V

    const-string v1, "POLLING_RES"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/presence/model/upi/PresenceResponseType;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/presence/model/upi/PresenceResponseType;-><init>(Ljava/lang/String;II)V

    const-string v1, "ADHOC_FETCH_RES"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/presence/model/upi/PresenceResponseType;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/presence/model/upi/PresenceResponseType;-><init>(Ljava/lang/String;II)V

    const-string v1, "RTPU_RES"

    const/4 v0, 0x3

    new-instance v3, Lcom/facebook/presence/model/upi/PresenceResponseType;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/presence/model/upi/PresenceResponseType;-><init>(Ljava/lang/String;II)V

    const-string v2, "UNKNOWN_RES"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/presence/model/upi/PresenceResponseType;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/presence/model/upi/PresenceResponseType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->A03:Lcom/facebook/presence/model/upi/PresenceResponseType;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/presence/model/upi/PresenceResponseType;

    move-result-object v1

    sput-object v1, Lcom/facebook/presence/model/upi/PresenceResponseType;->A02:[Lcom/facebook/presence/model/upi/PresenceResponseType;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/presence/model/upi/PresenceResponseType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->Companion:Lcom/facebook/presence/model/upi/PresenceResponseType$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/presence/model/upi/PresenceResponseType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/presence/model/upi/PresenceResponseType;
    .locals 1

    const-class v0, Lcom/facebook/presence/model/upi/PresenceResponseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/model/upi/PresenceResponseType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/presence/model/upi/PresenceResponseType;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->A02:[Lcom/facebook/presence/model/upi/PresenceResponseType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/presence/model/upi/PresenceResponseType;

    return-object v0
.end method
