.class public final enum LX/EHH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHH;

.field public static final enum A02:LX/EHH;

.field public static final enum A03:LX/EHH;

.field public static final enum A04:LX/EHH;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "account_access"

    const-string v0, "ACCOUNT_ACCESS"

    new-instance v5, LX/EHH;

    invoke-direct {v5, v0, v2, v1}, LX/EHH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHH;->A02:LX/EHH;

    const/4 v2, 0x1

    const-string v1, "technical_problem"

    const-string v0, "TECHNICAL_PROBLEM"

    new-instance v4, LX/EHH;

    invoke-direct {v4, v0, v2, v1}, LX/EHH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHH;->A04:LX/EHH;

    const/4 v3, 0x2

    const-string v2, "safety_integrity_legal"

    const-string v1, "SAFETY_INTEGRITY_LEGAL"

    new-instance v0, LX/EHH;

    invoke-direct {v0, v1, v3, v2}, LX/EHH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EHH;->A03:LX/EHH;

    filled-new-array {v5, v4, v0}, [LX/EHH;

    move-result-object v0

    sput-object v0, LX/EHH;->A01:[LX/EHH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHH;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHH;
    .locals 1

    const-class v0, LX/EHH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHH;

    return-object v0
.end method

.method public static values()[LX/EHH;
    .locals 1

    sget-object v0, LX/EHH;->A01:[LX/EHH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHH;

    return-object v0
.end method
