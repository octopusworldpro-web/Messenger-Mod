.class public final enum LX/lLi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/McC;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLi;

.field public static final enum A02:LX/lLi;

.field public static final enum A03:LX/lLi;

.field public static final enum A04:LX/lLi;


# instance fields
.field public final iconColor:LX/1y3;

.field public final iconName:LX/gdG;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/1y3;->A2G:LX/1y3;

    const/4 v2, 0x0

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v6, LX/lLi;

    invoke-direct {v6, v2, v3, v1, v0}, LX/lLi;-><init>(LX/gdG;LX/1y3;Ljava/lang/String;I)V

    sput-object v6, LX/lLi;->A02:LX/lLi;

    sget-object v3, LX/1y3;->A1X:LX/1y3;

    sget-object v2, LX/gdG;->A5i:LX/gdG;

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    new-instance v5, LX/lLi;

    invoke-direct {v5, v2, v3, v1, v0}, LX/lLi;-><init>(LX/gdG;LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/lLi;->A04:LX/lLi;

    sget-object v4, LX/1y3;->A1F:LX/1y3;

    sget-object v3, LX/gdG;->A5a:LX/gdG;

    const-string v2, "ERROR"

    const/4 v1, 0x2

    new-instance v0, LX/lLi;

    invoke-direct {v0, v3, v4, v2, v1}, LX/lLi;-><init>(LX/gdG;LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/lLi;->A03:LX/lLi;

    filled-new-array {v6, v5, v0}, [LX/lLi;

    move-result-object v0

    sput-object v0, LX/lLi;->A01:[LX/lLi;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLi;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/gdG;LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/lLi;->iconColor:LX/1y3;

    iput-object p1, p0, LX/lLi;->iconName:LX/gdG;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLi;
    .locals 1

    const-class v0, LX/lLi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLi;

    return-object v0
.end method

.method public static values()[LX/lLi;
    .locals 1

    sget-object v0, LX/lLi;->A01:[LX/lLi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLi;

    return-object v0
.end method
