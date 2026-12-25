.class public final enum LX/74t;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/74t;

.field public static final enum A02:LX/74t;

.field public static final enum A03:LX/74t;


# instance fields
.field public final analyticsName:Ljava/lang/String;

.field public final secondaryViewPriority:LX/74u;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v3, "messenger_kids_pending_contact_requests"

    sget-object v2, LX/74u;->A02:LX/74u;

    const-string v1, "MESSENGER_KIDS_PENDING_CONTACT_REQUESTS"

    const/4 v0, 0x0

    new-instance v6, LX/74t;

    invoke-direct {v6, v2, v1, v3, v0}, LX/74t;-><init>(LX/74u;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/74t;->A02:LX/74t;

    const-string v2, "ads"

    sget-object v5, LX/74u;->A03:LX/74u;

    const-string v1, "ADS"

    const/4 v0, 0x1

    new-instance v4, LX/74t;

    invoke-direct {v4, v5, v1, v2, v0}, LX/74t;-><init>(LX/74u;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "unknown"

    const-string v2, "UNKNOWN"

    const/4 v1, 0x2

    new-instance v0, LX/74t;

    invoke-direct {v0, v5, v2, v3, v1}, LX/74t;-><init>(LX/74u;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/74t;->A03:LX/74t;

    filled-new-array {v6, v4, v0}, [LX/74t;

    move-result-object v1

    sput-object v1, LX/74t;->A01:[LX/74t;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/74t;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/74u;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/74t;->analyticsName:Ljava/lang/String;

    iput-object p1, p0, LX/74t;->secondaryViewPriority:LX/74u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/74t;
    .locals 1

    const-class v0, LX/74t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/74t;

    return-object v0
.end method

.method public static values()[LX/74t;
    .locals 1

    sget-object v0, LX/74t;->A01:[LX/74t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/74t;

    return-object v0
.end method
