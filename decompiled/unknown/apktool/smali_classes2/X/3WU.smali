.class public final enum LX/3WU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WU;

.field public static final enum A02:LX/3WU;

.field public static final enum A03:LX/3WU;

.field public static final enum A04:LX/3WU;

.field public static final enum A05:LX/3WU;

.field public static final enum A06:LX/3WU;

.field public static final enum A07:LX/3WU;

.field public static final enum A08:LX/3WU;

.field public static final enum A09:LX/3WU;

.field public static final enum A0A:LX/3WU;

.field public static final enum A0B:LX/3WU;

.field public static final enum A0C:LX/3WU;

.field public static final enum A0D:LX/3WU;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "RECENTS"

    const/4 v0, 0x0

    new-instance v2, LX/3WU;

    invoke-direct {v2, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/3WU;->A0A:LX/3WU;

    const-string v1, "POPULAR"

    const/4 v0, 0x1

    new-instance v3, LX/3WU;

    invoke-direct {v3, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/3WU;->A09:LX/3WU;

    const-string v1, "SMILEYS_AND_PEOPLE"

    const/4 v0, 0x2

    new-instance v4, LX/3WU;

    invoke-direct {v4, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/3WU;->A0B:LX/3WU;

    const-string v1, "ANIMALS_AND_NATURE"

    const/4 v0, 0x3

    new-instance v5, LX/3WU;

    invoke-direct {v5, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/3WU;->A03:LX/3WU;

    const-string v1, "FOOD_AND_DRINK"

    const/4 v0, 0x4

    new-instance v6, LX/3WU;

    invoke-direct {v6, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/3WU;->A06:LX/3WU;

    const-string v1, "TRAVEL_AND_PLACES"

    const/4 v0, 0x5

    new-instance v7, LX/3WU;

    invoke-direct {v7, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/3WU;->A0D:LX/3WU;

    const-string v1, "ACTIVITIES"

    const/4 v0, 0x6

    new-instance v8, LX/3WU;

    invoke-direct {v8, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/3WU;->A02:LX/3WU;

    const-string v1, "OBJECTS"

    const/4 v0, 0x7

    new-instance v9, LX/3WU;

    invoke-direct {v9, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/3WU;->A07:LX/3WU;

    const-string v1, "SYMBOLS"

    const/16 v0, 0x8

    new-instance v10, LX/3WU;

    invoke-direct {v10, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/3WU;->A0C:LX/3WU;

    const-string v1, "FLAGS"

    const/16 v0, 0x9

    new-instance v11, LX/3WU;

    invoke-direct {v11, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/3WU;->A05:LX/3WU;

    const-string v1, "OTHER"

    const/16 v0, 0xa

    new-instance v12, LX/3WU;

    invoke-direct {v12, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/3WU;->A08:LX/3WU;

    const-string v1, "FACEBOOK_REACTIONS"

    const/16 v0, 0xb

    new-instance v13, LX/3WU;

    invoke-direct {v13, v1, v0, v1}, LX/3WU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/3WU;->A04:LX/3WU;

    filled-new-array/range {v2 .. v13}, [LX/3WU;

    move-result-object v0

    sput-object v0, LX/3WU;->A01:[LX/3WU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3WU;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WU;
    .locals 1

    const-class v0, LX/3WU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WU;

    return-object v0
.end method

.method public static values()[LX/3WU;
    .locals 1

    sget-object v0, LX/3WU;->A01:[LX/3WU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WU;

    return-object v0
.end method
