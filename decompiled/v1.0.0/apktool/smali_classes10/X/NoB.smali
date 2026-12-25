.class public final enum LX/NoB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NoB;

.field public static final enum A02:LX/NoB;

.field public static final enum A03:LX/NoB;

.field public static final enum A04:LX/NoB;

.field public static final enum A05:LX/NoB;

.field public static final enum A06:LX/NoB;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "CREATE"

    const/4 v0, 0x0

    new-instance v6, LX/NoB;

    invoke-direct {v6, v1, v0}, LX/NoB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/NoB;->A02:LX/NoB;

    const-string v1, "RENAME"

    const/4 v0, 0x1

    new-instance v5, LX/NoB;

    invoke-direct {v5, v1, v0}, LX/NoB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/NoB;->A06:LX/NoB;

    const-string v1, "DELETE"

    const/4 v0, 0x2

    new-instance v4, LX/NoB;

    invoke-direct {v4, v1, v0}, LX/NoB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NoB;->A03:LX/NoB;

    const-string v1, "ICON"

    const/4 v0, 0x3

    new-instance v3, LX/NoB;

    invoke-direct {v3, v1, v0}, LX/NoB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NoB;->A04:LX/NoB;

    const-string v2, "MEMBERSHIP"

    const/4 v1, 0x4

    new-instance v0, LX/NoB;

    invoke-direct {v0, v2, v1}, LX/NoB;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/NoB;->A05:LX/NoB;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/NoB;

    move-result-object v0

    sput-object v0, LX/NoB;->A01:[LX/NoB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NoB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NoB;
    .locals 1

    const-class v0, LX/NoB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NoB;

    return-object v0
.end method

.method public static values()[LX/NoB;
    .locals 1

    sget-object v0, LX/NoB;->A01:[LX/NoB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NoB;

    return-object v0
.end method
