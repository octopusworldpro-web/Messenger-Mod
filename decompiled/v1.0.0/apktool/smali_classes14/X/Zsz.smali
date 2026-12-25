.class public final enum LX/Zsz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/aLR;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Zsz;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "icon"

    const-string v0, "Icon"

    new-instance v3, LX/Zsz;

    invoke-direct {v3, v0, v2, v1}, LX/Zsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "avatar"

    const-string v0, "Avatar"

    new-instance v4, LX/Zsz;

    invoke-direct {v4, v0, v2, v1}, LX/Zsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "smallFeature"

    const-string v0, "SmallFeature"

    new-instance v5, LX/Zsz;

    invoke-direct {v5, v0, v2, v1}, LX/Zsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "mediumFeature"

    const-string v0, "MediumFeature"

    new-instance v6, LX/Zsz;

    invoke-direct {v6, v0, v2, v1}, LX/Zsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "largeFeature"

    const-string v0, "LargeFeature"

    new-instance v7, LX/Zsz;

    invoke-direct {v7, v0, v2, v1}, LX/Zsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "header"

    const-string v0, "Header"

    new-instance v8, LX/Zsz;

    invoke-direct {v8, v0, v2, v1}, LX/Zsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/Zsz;

    move-result-object v0

    sput-object v0, LX/Zsz;->A02:[LX/Zsz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zsz;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aLR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zsz;->A00:LX/aLR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zsz;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zsz;
    .locals 1

    const-class v0, LX/Zsz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zsz;

    return-object v0
.end method

.method public static values()[LX/Zsz;
    .locals 1

    sget-object v0, LX/Zsz;->A02:[LX/Zsz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zsz;

    return-object v0
.end method
