.class public final enum LX/Wkw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wkw;

.field public static final enum A02:LX/Wkw;

.field public static final enum A03:LX/Wkw;

.field public static final enum A04:LX/Wkw;


# instance fields
.field public final module:LX/WnC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/WnC;->A05:LX/WnC;

    const-string v0, "SHEET"

    new-instance v5, LX/Wkw;

    invoke-direct {v5, v1, v0, v2}, LX/Wkw;-><init>(LX/WnC;Ljava/lang/String;I)V

    sput-object v5, LX/Wkw;->A04:LX/Wkw;

    const/4 v2, 0x1

    sget-object v1, LX/WnC;->A03:LX/WnC;

    const-string v0, "BANNER"

    new-instance v4, LX/Wkw;

    invoke-direct {v4, v1, v0, v2}, LX/Wkw;-><init>(LX/WnC;Ljava/lang/String;I)V

    sput-object v4, LX/Wkw;->A02:LX/Wkw;

    const/4 v3, 0x2

    sget-object v2, LX/WnC;->A04:LX/WnC;

    const-string v1, "PAGE"

    new-instance v0, LX/Wkw;

    invoke-direct {v0, v2, v1, v3}, LX/Wkw;-><init>(LX/WnC;Ljava/lang/String;I)V

    sput-object v0, LX/Wkw;->A03:LX/Wkw;

    filled-new-array {v5, v4, v0}, [LX/Wkw;

    move-result-object v0

    sput-object v0, LX/Wkw;->A01:[LX/Wkw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wkw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/WnC;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Wkw;->module:LX/WnC;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkw;
    .locals 1

    const-class v0, LX/Wkw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkw;

    return-object v0
.end method

.method public static values()[LX/Wkw;
    .locals 1

    sget-object v0, LX/Wkw;->A01:[LX/Wkw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkw;

    return-object v0
.end method
