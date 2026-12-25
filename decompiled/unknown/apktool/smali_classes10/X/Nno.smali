.class public final enum LX/Nno;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nno;

.field public static final enum A02:LX/Nno;

.field public static final enum A03:LX/Nno;

.field public static final enum A04:LX/Nno;

.field public static final enum A05:LX/Nno;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ACTIONABLE_PRESENTED"

    const/4 v0, 0x0

    new-instance v5, LX/Nno;

    invoke-direct {v5, v1, v0}, LX/Nno;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Nno;->A02:LX/Nno;

    const-string v1, "UNAVAILABLE"

    const/4 v0, 0x1

    new-instance v4, LX/Nno;

    invoke-direct {v4, v1, v0}, LX/Nno;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nno;->A05:LX/Nno;

    const-string v1, "FAILED"

    const/4 v0, 0x2

    new-instance v3, LX/Nno;

    invoke-direct {v3, v1, v0}, LX/Nno;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nno;->A04:LX/Nno;

    const-string v2, "CANCELLED"

    const/4 v1, 0x3

    new-instance v0, LX/Nno;

    invoke-direct {v0, v2, v1}, LX/Nno;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Nno;->A03:LX/Nno;

    filled-new-array {v5, v4, v3, v0}, [LX/Nno;

    move-result-object v0

    sput-object v0, LX/Nno;->A01:[LX/Nno;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nno;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nno;
    .locals 1

    const-class v0, LX/Nno;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nno;

    return-object v0
.end method

.method public static values()[LX/Nno;
    .locals 1

    sget-object v0, LX/Nno;->A01:[LX/Nno;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nno;

    return-object v0
.end method
