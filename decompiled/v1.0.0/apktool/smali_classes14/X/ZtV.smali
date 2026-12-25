.class public final enum LX/ZtV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/aLK;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/ZtV;

.field public static final enum A03:LX/ZtV;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "horizontal"

    const-string v0, "Horizontal"

    new-instance v4, LX/ZtV;

    invoke-direct {v4, v0, v2, v1}, LX/ZtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "vertical"

    const-string v1, "Vertical"

    new-instance v0, LX/ZtV;

    invoke-direct {v0, v1, v3, v2}, LX/ZtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/ZtV;->A03:LX/ZtV;

    filled-new-array {v4, v0}, [LX/ZtV;

    move-result-object v0

    sput-object v0, LX/ZtV;->A02:[LX/ZtV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtV;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aLK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ZtV;->A00:LX/aLK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZtV;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtV;
    .locals 1

    const-class v0, LX/ZtV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtV;

    return-object v0
.end method

.method public static values()[LX/ZtV;
    .locals 1

    sget-object v0, LX/ZtV;->A02:[LX/ZtV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtV;

    return-object v0
.end method
