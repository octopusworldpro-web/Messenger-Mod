.class public final enum LX/Nqw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nqw;

.field public static final enum A02:LX/Nqw;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Nqw;

    invoke-direct {v2, v1, v0, v1}, LX/Nqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Nqw;->A02:LX/Nqw;

    const-string v1, "CONNECTOR_ALL_ACTIONS"

    const/4 v0, 0x1

    new-instance v3, LX/Nqw;

    invoke-direct {v3, v1, v0, v1}, LX/Nqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DESTINATION"

    const/4 v0, 0x2

    new-instance v4, LX/Nqw;

    invoke-direct {v4, v1, v0, v1}, LX/Nqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DESTINATION_DOMAIN"

    const/4 v0, 0x3

    new-instance v5, LX/Nqw;

    invoke-direct {v5, v1, v0, v1}, LX/Nqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENTITY"

    const/4 v0, 0x4

    new-instance v6, LX/Nqw;

    invoke-direct {v6, v1, v0, v1}, LX/Nqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RECIPIENT"

    const/4 v0, 0x5

    new-instance v7, LX/Nqw;

    invoke-direct {v7, v1, v0, v1}, LX/Nqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v7}, [LX/Nqw;

    move-result-object v0

    sput-object v0, LX/Nqw;->A01:[LX/Nqw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nqw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nqw;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nqw;
    .locals 1

    const-class v0, LX/Nqw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqw;

    return-object v0
.end method

.method public static values()[LX/Nqw;
    .locals 1

    sget-object v0, LX/Nqw;->A01:[LX/Nqw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nqw;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nqw;->serverValue:Ljava/lang/String;

    return-object v0
.end method
