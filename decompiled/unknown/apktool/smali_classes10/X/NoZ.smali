.class public final enum LX/NoZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NoZ;

.field public static final enum A02:LX/NoZ;

.field public static final enum A03:LX/NoZ;

.field public static final enum A04:LX/NoZ;

.field public static final enum A05:LX/NoZ;

.field public static final enum A06:LX/NoZ;

.field public static final enum A07:LX/NoZ;

.field public static final enum A08:LX/NoZ;

.field public static final enum A09:LX/NoZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "NOT_A_DAY_OF_WEEK"

    const/4 v0, 0x0

    new-instance v2, LX/NoZ;

    invoke-direct {v2, v1, v0}, LX/NoZ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/NoZ;->A04:LX/NoZ;

    const-string v1, "SUNDAY"

    const/4 v0, 0x1

    new-instance v3, LX/NoZ;

    invoke-direct {v3, v1, v0}, LX/NoZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NoZ;->A06:LX/NoZ;

    const-string v1, "MONDAY"

    const/4 v0, 0x2

    new-instance v4, LX/NoZ;

    invoke-direct {v4, v1, v0}, LX/NoZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NoZ;->A03:LX/NoZ;

    const-string v1, "TUESDAY"

    const/4 v0, 0x3

    new-instance v5, LX/NoZ;

    invoke-direct {v5, v1, v0}, LX/NoZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/NoZ;->A08:LX/NoZ;

    const-string v1, "WEDNESDAY"

    const/4 v0, 0x4

    new-instance v6, LX/NoZ;

    invoke-direct {v6, v1, v0}, LX/NoZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/NoZ;->A09:LX/NoZ;

    const-string v1, "THURSDAY"

    const/4 v0, 0x5

    new-instance v7, LX/NoZ;

    invoke-direct {v7, v1, v0}, LX/NoZ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/NoZ;->A07:LX/NoZ;

    const-string v1, "FRIDAY"

    const/4 v0, 0x6

    new-instance v8, LX/NoZ;

    invoke-direct {v8, v1, v0}, LX/NoZ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/NoZ;->A02:LX/NoZ;

    const-string v1, "SATURDAY"

    const/4 v0, 0x7

    new-instance v9, LX/NoZ;

    invoke-direct {v9, v1, v0}, LX/NoZ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/NoZ;->A05:LX/NoZ;

    filled-new-array/range {v2 .. v9}, [LX/NoZ;

    move-result-object v0

    sput-object v0, LX/NoZ;->A01:[LX/NoZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NoZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NoZ;
    .locals 1

    const-class v0, LX/NoZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NoZ;

    return-object v0
.end method

.method public static values()[LX/NoZ;
    .locals 1

    sget-object v0, LX/NoZ;->A01:[LX/NoZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NoZ;

    return-object v0
.end method
