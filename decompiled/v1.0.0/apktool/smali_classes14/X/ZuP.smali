.class public final enum LX/ZuP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/ZuP;


# instance fields
.field public final displayName:Ljava/lang/String;

.field public final metadataId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v3, "Chipmunk"

    const-string v2, "helium"

    const-string v1, "CHIPMUNK"

    const/4 v0, 0x0

    new-instance v4, LX/ZuP;

    invoke-direct {v4, v1, v0, v3, v2}, LX/ZuP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "Demon"

    const-string v2, "demonic"

    const-string v1, "DEMON"

    const/4 v0, 0x1

    new-instance v5, LX/ZuP;

    invoke-direct {v5, v1, v0, v3, v2}, LX/ZuP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "Alien"

    const-string v2, "alien"

    const-string v1, "ALIEN"

    const/4 v0, 0x2

    new-instance v6, LX/ZuP;

    invoke-direct {v6, v1, v0, v3, v2}, LX/ZuP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "Robot"

    const-string v2, "machine"

    const-string v1, "ROBOT"

    const/4 v0, 0x3

    new-instance v7, LX/ZuP;

    invoke-direct {v7, v1, v0, v3, v2}, LX/ZuP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "Underwater"

    const-string v2, "underwater"

    const-string v1, "UNDERWATER"

    const/4 v0, 0x4

    new-instance v8, LX/ZuP;

    invoke-direct {v8, v1, v0, v3, v2}, LX/ZuP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "Stadium"

    const-string v2, "stadium"

    const-string v1, "STADIUM"

    const/4 v0, 0x5

    new-instance v9, LX/ZuP;

    invoke-direct {v9, v1, v0, v3, v2}, LX/ZuP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "Wobble"

    const-string v2, "fan"

    const-string v1, "WOBBLE"

    const/4 v0, 0x6

    new-instance v10, LX/ZuP;

    invoke-direct {v10, v1, v0, v3, v2}, LX/ZuP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "Fishbowl"

    const-string v2, "fishbowl"

    const-string v1, "FISHBOWL"

    const/4 v0, 0x7

    new-instance v11, LX/ZuP;

    invoke-direct {v11, v1, v0, v3, v2}, LX/ZuP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v4 .. v11}, [LX/ZuP;

    move-result-object v0

    sput-object v0, LX/ZuP;->A02:[LX/ZuP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuP;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ZuP;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZuP;->displayName:Ljava/lang/String;

    iput-object p4, p0, LX/ZuP;->metadataId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuP;
    .locals 1

    const-class v0, LX/ZuP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuP;

    return-object v0
.end method

.method public static values()[LX/ZuP;
    .locals 1

    sget-object v0, LX/ZuP;->A02:[LX/ZuP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuP;

    return-object v0
.end method
