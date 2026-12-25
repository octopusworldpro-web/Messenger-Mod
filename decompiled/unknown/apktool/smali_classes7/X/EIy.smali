.class public final enum LX/EIy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Gll;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EIy;


# instance fields
.field public final labelRes:I

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v3, "cannot_log_in"

    const v2, 0x7f141142

    const-string v1, "CANNOT_LOG_IN"

    const/4 v0, 0x0

    new-instance v8, LX/EIy;

    invoke-direct {v8, v1, v0, v3, v2}, LX/EIy;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "logged_in_but_blocked"

    const v2, 0x7f141144

    const-string v1, "LOGGED_IN_BUT_BLOCKED"

    const/4 v0, 0x1

    new-instance v7, LX/EIy;

    invoke-direct {v7, v1, v0, v3, v2}, LX/EIy;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "agent_unavailable"

    const v2, 0x7f141141

    const-string v1, "AGENT_UNAVAILABLE"

    const/4 v0, 0x2

    new-instance v6, LX/EIy;

    invoke-direct {v6, v1, v0, v3, v2}, LX/EIy;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "account_compromised"

    const v2, 0x7f141140

    const-string v1, "ACCOUNT_COMPROMISED"

    const/4 v0, 0x3

    new-instance v5, LX/EIy;

    invoke-direct {v5, v1, v0, v3, v2}, LX/EIy;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "something_else"

    const v3, 0x7f141145

    const-string v2, "SOMETHING_ELSE"

    const/4 v1, 0x4

    new-instance v0, LX/EIy;

    invoke-direct {v0, v2, v1, v4, v3}, LX/EIy;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v8, v7, v6, v5, v0}, [LX/EIy;

    move-result-object v0

    sput-object v0, LX/EIy;->A01:[LX/EIy;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EIy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EIy;->wireValue:Ljava/lang/String;

    iput p4, p0, LX/EIy;->labelRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIy;
    .locals 1

    const-class v0, LX/EIy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIy;

    return-object v0
.end method

.method public static values()[LX/EIy;
    .locals 1

    sget-object v0, LX/EIy;->A01:[LX/EIy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIy;

    return-object v0
.end method


# virtual methods
.method public CIa()I
    .locals 1

    iget v0, p0, LX/EIy;->labelRes:I

    return v0
.end method

.method public E02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/EIy;->wireValue:Ljava/lang/String;

    return-object v0
.end method
