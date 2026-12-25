.class public final enum LX/dAy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dAy;

.field public static final enum A02:LX/dAy;

.field public static final enum A03:LX/dAy;

.field public static final enum A04:LX/dAy;

.field public static final enum A05:LX/dAy;

.field public static final enum A06:LX/dAy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "AUTO"

    const/4 v0, 0x0

    new-instance v6, LX/dAy;

    invoke-direct {v6, v1, v0}, LX/dAy;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dAy;->A02:LX/dAy;

    const-string v1, "MACRO"

    const/4 v0, 0x1

    new-instance v5, LX/dAy;

    invoke-direct {v5, v1, v0}, LX/dAy;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dAy;->A06:LX/dAy;

    const-string v1, "EXTENDED_DOF"

    const/4 v0, 0x2

    new-instance v4, LX/dAy;

    invoke-direct {v4, v1, v0}, LX/dAy;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dAy;->A05:LX/dAy;

    const-string v1, "CONTINUOUS_PICTURE"

    const/4 v0, 0x3

    new-instance v3, LX/dAy;

    invoke-direct {v3, v1, v0}, LX/dAy;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAy;->A03:LX/dAy;

    const-string v2, "CONTINUOUS_VIDEO"

    const/4 v1, 0x4

    new-instance v0, LX/dAy;

    invoke-direct {v0, v2, v1}, LX/dAy;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/dAy;->A04:LX/dAy;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/dAy;

    move-result-object v0

    sput-object v0, LX/dAy;->A01:[LX/dAy;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dAy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dAy;
    .locals 1

    const-class v0, LX/dAy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAy;

    return-object v0
.end method

.method public static values()[LX/dAy;
    .locals 1

    sget-object v0, LX/dAy;->A01:[LX/dAy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAy;

    return-object v0
.end method
