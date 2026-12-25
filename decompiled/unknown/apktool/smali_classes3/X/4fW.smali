.class public final enum LX/4fW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4fW;

.field public static final enum A02:LX/4fW;

.field public static final enum A03:LX/4fW;

.field public static final enum A04:LX/4fW;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "payment_received"

    const-string v0, "PAID"

    new-instance v3, LX/4fW;

    invoke-direct {v3, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "order_dispatched"

    const-string v0, "SHIPPED"

    new-instance v4, LX/4fW;

    invoke-direct {v4, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "order_created"

    const-string v0, "ORDERED"

    new-instance v5, LX/4fW;

    invoke-direct {v5, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "appointment_booked"

    const-string v0, "BOOKED"

    new-instance v6, LX/4fW;

    invoke-direct {v6, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "lead_identified"

    const-string v0, "LEAD"

    new-instance v7, LX/4fW;

    invoke-direct {v7, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "auto_identified_lead"

    const-string v0, "AUTO_LEAD"

    new-instance v8, LX/4fW;

    invoke-direct {v8, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "priority"

    const-string v0, "PRIORITY"

    new-instance v9, LX/4fW;

    invoke-direct {v9, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/4fW;->A04:LX/4fW;

    const/4 v2, 0x7

    const-string v1, "high_intent"

    const-string v0, "HIGH_INTENT"

    new-instance v10, LX/4fW;

    invoke-direct {v10, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "outbound"

    const-string v0, "OUTBOUND"

    new-instance v11, LX/4fW;

    invoke-direct {v11, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "ad_inquiry"

    const-string v0, "AD_INQUIRY"

    new-instance v12, LX/4fW;

    invoke-direct {v12, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/4fW;->A02:LX/4fW;

    const/16 v2, 0xa

    const-string v1, ""

    const-string v0, "EMPTY"

    new-instance v13, LX/4fW;

    invoke-direct {v13, v0, v2, v1}, LX/4fW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/4fW;->A03:LX/4fW;

    filled-new-array/range {v3 .. v13}, [LX/4fW;

    move-result-object v1

    sput-object v1, LX/4fW;->A01:[LX/4fW;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4fW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/4fW;->key:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/4fW;
    .locals 5

    invoke-static {}, LX/4fW;->values()[LX/4fW;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/4fW;->key:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/4fW;
    .locals 1

    const-class v0, LX/4fW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4fW;

    return-object v0
.end method

.method public static values()[LX/4fW;
    .locals 1

    sget-object v0, LX/4fW;->A01:[LX/4fW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4fW;

    return-object v0
.end method
