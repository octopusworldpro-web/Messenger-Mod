.class public final enum LX/39z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/39z;

.field public static final enum A02:LX/39z;

.field public static final enum A03:LX/39z;

.field public static final enum A04:LX/39z;

.field public static final enum A05:LX/39z;

.field public static final enum A06:LX/39z;

.field public static final enum A07:LX/39z;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "DEGRADED"

    const/4 v0, 0x0

    new-instance v2, LX/39z;

    invoke-direct {v2, v1, v0}, LX/39z;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/39z;->A02:LX/39z;

    const-string v1, "POOR"

    const/4 v0, 0x1

    new-instance v3, LX/39z;

    invoke-direct {v3, v1, v0}, LX/39z;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/39z;->A06:LX/39z;

    const-string v1, "MODERATE"

    const/4 v0, 0x2

    new-instance v4, LX/39z;

    invoke-direct {v4, v1, v0}, LX/39z;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/39z;->A05:LX/39z;

    const-string v1, "GOOD"

    const/4 v0, 0x3

    new-instance v5, LX/39z;

    invoke-direct {v5, v1, v0}, LX/39z;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/39z;->A04:LX/39z;

    const-string v1, "EXCELLENT"

    const/4 v0, 0x4

    new-instance v6, LX/39z;

    invoke-direct {v6, v1, v0}, LX/39z;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/39z;->A03:LX/39z;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, LX/39z;

    invoke-direct {v7, v1, v0}, LX/39z;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/39z;->A07:LX/39z;

    filled-new-array/range {v2 .. v7}, [LX/39z;

    move-result-object v1

    sput-object v1, LX/39z;->A01:[LX/39z;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/39z;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/39z;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, LX/39z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/39z;

    return-object v0
.end method

.method public static values()[LX/39z;
    .locals 1

    sget-object v0, LX/39z;->A01:[LX/39z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/39z;

    return-object v0
.end method
