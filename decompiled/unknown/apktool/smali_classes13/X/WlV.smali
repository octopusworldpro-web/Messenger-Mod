.class public final enum LX/WlV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlV;

.field public static final enum A02:LX/WlV;

.field public static final enum A03:LX/WlV;

.field public static final enum A04:LX/WlV;


# instance fields
.field public final logValue:I

.field public final qplName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v5, LX/WlV;

    invoke-direct {v5, v0, v2, v2, v1}, LX/WlV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/WlV;->A04:LX/WlV;

    const/4 v2, 0x1

    const-string v1, "present"

    const-string v0, "PRESENT"

    new-instance v4, LX/WlV;

    invoke-direct {v4, v0, v2, v2, v1}, LX/WlV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/WlV;->A03:LX/WlV;

    const/4 v3, 0x2

    const-string v2, "missing"

    const-string v1, "MISSING"

    new-instance v0, LX/WlV;

    invoke-direct {v0, v1, v3, v3, v2}, LX/WlV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/WlV;->A02:LX/WlV;

    filled-new-array {v5, v4, v0}, [LX/WlV;

    move-result-object v0

    sput-object v0, LX/WlV;->A01:[LX/WlV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/WlV;->logValue:I

    iput-object p4, p0, LX/WlV;->qplName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlV;
    .locals 1

    const-class v0, LX/WlV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlV;

    return-object v0
.end method

.method public static values()[LX/WlV;
    .locals 1

    sget-object v0, LX/WlV;->A01:[LX/WlV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlV;

    return-object v0
.end method
