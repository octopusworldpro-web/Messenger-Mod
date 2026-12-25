.class public final enum LX/Now;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Now;

.field public static final enum A02:LX/Now;


# instance fields
.field public final iconName:LX/1pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/1pt;->A2h:LX/1pt;

    const-string v0, "DOT"

    new-instance v5, LX/Now;

    invoke-direct {v5, v1, v0, v2}, LX/Now;-><init>(LX/1pt;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/1pt;->A5U:LX/1pt;

    const-string v0, "PLUS"

    new-instance v4, LX/Now;

    invoke-direct {v4, v1, v0, v2}, LX/Now;-><init>(LX/1pt;Ljava/lang/String;I)V

    const/4 v3, 0x2

    sget-object v2, LX/1pt;->A5r:LX/1pt;

    const-string v1, "REFRESH"

    new-instance v0, LX/Now;

    invoke-direct {v0, v2, v1, v3}, LX/Now;-><init>(LX/1pt;Ljava/lang/String;I)V

    sput-object v0, LX/Now;->A02:LX/Now;

    filled-new-array {v5, v4, v0}, [LX/Now;

    move-result-object v0

    sput-object v0, LX/Now;->A01:[LX/Now;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Now;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Now;->iconName:LX/1pt;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Now;
    .locals 1

    const-class v0, LX/Now;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Now;

    return-object v0
.end method

.method public static values()[LX/Now;
    .locals 1

    sget-object v0, LX/Now;->A01:[LX/Now;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Now;

    return-object v0
.end method
