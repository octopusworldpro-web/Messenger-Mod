.class public final enum LX/gXM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXM;

.field public static final enum A02:LX/gXM;

.field public static final enum A03:LX/gXM;

.field public static final enum A04:LX/gXM;


# instance fields
.field public final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "CONTROL"

    new-instance v6, LX/gXM;

    invoke-direct {v6, v0, v3, v1, v2}, LX/gXM;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/gXM;->A03:LX/gXM;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "PRIVACY_PICKER"

    new-instance v5, LX/gXM;

    invoke-direct {v5, v0, v3, v1, v2}, LX/gXM;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/gXM;->A04:LX/gXM;

    const/4 v4, 0x2

    const-wide/16 v2, 0x2

    const-string v1, "AUDIENCE_PILLS"

    new-instance v0, LX/gXM;

    invoke-direct {v0, v1, v4, v2, v3}, LX/gXM;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/gXM;->A02:LX/gXM;

    filled-new-array {v6, v5, v0}, [LX/gXM;

    move-result-object v0

    sput-object v0, LX/gXM;->A01:[LX/gXM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/gXM;->value:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXM;
    .locals 1

    const-class v0, LX/gXM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXM;

    return-object v0
.end method

.method public static values()[LX/gXM;
    .locals 1

    sget-object v0, LX/gXM;->A01:[LX/gXM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXM;

    return-object v0
.end method
