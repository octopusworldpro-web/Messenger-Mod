.class public final enum LX/EHO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHO;

.field public static final enum A02:LX/EHO;

.field public static final enum A03:LX/EHO;

.field public static final enum A04:LX/EHO;

.field public static final enum A05:LX/EHO;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "pending"

    const-string v0, "PENDING"

    new-instance v6, LX/EHO;

    invoke-direct {v6, v0, v2, v1}, LX/EHO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHO;->A04:LX/EHO;

    const/4 v2, 0x1

    const-string v1, "approved"

    const-string v0, "APPROVED"

    new-instance v5, LX/EHO;

    invoke-direct {v5, v0, v2, v1}, LX/EHO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHO;->A02:LX/EHO;

    const/4 v2, 0x2

    const-string v1, "denied"

    const-string v0, "DENIED"

    new-instance v4, LX/EHO;

    invoke-direct {v4, v0, v2, v1}, LX/EHO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHO;->A03:LX/EHO;

    const/4 v3, 0x3

    const-string v2, "timed_out"

    const-string v1, "TIMED_OUT"

    new-instance v0, LX/EHO;

    invoke-direct {v0, v1, v3, v2}, LX/EHO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EHO;->A05:LX/EHO;

    filled-new-array {v6, v5, v4, v0}, [LX/EHO;

    move-result-object v0

    sput-object v0, LX/EHO;->A01:[LX/EHO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHO;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHO;
    .locals 1

    const-class v0, LX/EHO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHO;

    return-object v0
.end method

.method public static values()[LX/EHO;
    .locals 1

    sget-object v0, LX/EHO;->A01:[LX/EHO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHO;

    return-object v0
.end method
