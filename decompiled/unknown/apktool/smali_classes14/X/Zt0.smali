.class public final enum LX/Zt0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/aLS;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Zt0;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "center"

    const-string v0, "Center"

    new-instance v3, LX/Zt0;

    invoke-direct {v3, v0, v2, v1}, LX/Zt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "end"

    const-string v0, "End"

    new-instance v4, LX/Zt0;

    invoke-direct {v4, v0, v2, v1}, LX/Zt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "spaceAround"

    const-string v0, "SpaceAround"

    new-instance v5, LX/Zt0;

    invoke-direct {v5, v0, v2, v1}, LX/Zt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "spaceBetween"

    const-string v0, "SpaceBetween"

    new-instance v6, LX/Zt0;

    invoke-direct {v6, v0, v2, v1}, LX/Zt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "spaceEvenly"

    const-string v0, "SpaceEvenly"

    new-instance v7, LX/Zt0;

    invoke-direct {v7, v0, v2, v1}, LX/Zt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "start"

    const-string v0, "Start"

    new-instance v8, LX/Zt0;

    invoke-direct {v8, v0, v2, v1}, LX/Zt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "stretch"

    const-string v0, "Stretch"

    new-instance v9, LX/Zt0;

    invoke-direct {v9, v0, v2, v1}, LX/Zt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/Zt0;

    move-result-object v0

    sput-object v0, LX/Zt0;->A02:[LX/Zt0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zt0;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zt0;->A00:LX/aLS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zt0;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zt0;
    .locals 1

    const-class v0, LX/Zt0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zt0;

    return-object v0
.end method

.method public static values()[LX/Zt0;
    .locals 1

    sget-object v0, LX/Zt0;->A02:[LX/Zt0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zt0;

    return-object v0
.end method
