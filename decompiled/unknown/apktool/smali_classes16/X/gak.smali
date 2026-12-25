.class public final enum LX/gak;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gak;

.field public static final enum A02:LX/gak;

.field public static final enum A03:LX/gak;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gak;

    invoke-direct {v2, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gak;->A03:LX/gak;

    const-string v1, "DOOR_DROPOFF"

    const/4 v0, 0x1

    new-instance v3, LX/gak;

    invoke-direct {v3, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DOOR_PICKUP"

    const/4 v0, 0x2

    new-instance v4, LX/gak;

    invoke-direct {v4, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DROP_OFF"

    const/4 v0, 0x3

    new-instance v5, LX/gak;

    invoke-direct {v5, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IN_PERSON"

    const/4 v0, 0x4

    new-instance v6, LX/gak;

    invoke-direct {v6, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IN_PERSON_HOLDS"

    const/4 v0, 0x5

    new-instance v7, LX/gak;

    invoke-direct {v7, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LOCAL_DELIVERY"

    const/4 v0, 0x6

    new-instance v8, LX/gak;

    invoke-direct {v8, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LOW_CONTACT_EXCHANGE"

    const/4 v0, 0x7

    new-instance v9, LX/gak;

    invoke-direct {v9, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PUBLIC_MEETUP"

    const/16 v0, 0x8

    new-instance v10, LX/gak;

    invoke-direct {v10, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHIPPING_OFFSITE"

    const/16 v0, 0x9

    new-instance v11, LX/gak;

    invoke-direct {v11, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHIPPING_ONSITE"

    const/16 v0, 0xa

    new-instance v12, LX/gak;

    invoke-direct {v12, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/gak;->A02:LX/gak;

    const-string v1, "STORE_PICKUP"

    const/16 v0, 0xb

    new-instance v13, LX/gak;

    invoke-direct {v13, v1, v0, v1}, LX/gak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v13}, [LX/gak;

    move-result-object v0

    sput-object v0, LX/gak;->A01:[LX/gak;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gak;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gak;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gak;
    .locals 1

    const-class v0, LX/gak;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gak;

    return-object v0
.end method

.method public static values()[LX/gak;
    .locals 1

    sget-object v0, LX/gak;->A01:[LX/gak;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gak;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gak;->serverValue:Ljava/lang/String;

    return-object v0
.end method
