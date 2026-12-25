.class public final enum LX/Np4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Np4;

.field public static final enum A02:LX/Np4;

.field public static final enum A03:LX/Np4;

.field public static final enum A04:LX/Np4;


# instance fields
.field public final badgeType:LX/2ra;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/2ra;->A03:LX/2ra;

    const-string v0, "ONLINE"

    new-instance v5, LX/Np4;

    invoke-direct {v5, v1, v0, v2}, LX/Np4;-><init>(LX/2ra;Ljava/lang/String;I)V

    sput-object v5, LX/Np4;->A03:LX/Np4;

    const/4 v2, 0x1

    sget-object v1, LX/2ra;->A0A:LX/2ra;

    const-string v0, "RECENTLY_ACTIVE"

    new-instance v4, LX/Np4;

    invoke-direct {v4, v1, v0, v2}, LX/Np4;-><init>(LX/2ra;Ljava/lang/String;I)V

    sput-object v4, LX/Np4;->A04:LX/Np4;

    const/4 v3, 0x2

    sget-object v2, LX/2ra;->A09:LX/2ra;

    const-string v1, "NONE"

    new-instance v0, LX/Np4;

    invoke-direct {v0, v2, v1, v3}, LX/Np4;-><init>(LX/2ra;Ljava/lang/String;I)V

    sput-object v0, LX/Np4;->A02:LX/Np4;

    filled-new-array {v5, v4, v0}, [LX/Np4;

    move-result-object v0

    sput-object v0, LX/Np4;->A01:[LX/Np4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Np4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/2ra;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Np4;->badgeType:LX/2ra;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Np4;
    .locals 1

    const-class v0, LX/Np4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Np4;

    return-object v0
.end method

.method public static values()[LX/Np4;
    .locals 1

    sget-object v0, LX/Np4;->A01:[LX/Np4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Np4;

    return-object v0
.end method
