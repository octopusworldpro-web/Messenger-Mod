.class public final enum LX/Nox;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nox;

.field public static final enum A02:LX/Nox;

.field public static final enum A03:LX/Nox;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "ALLOW"

    const-string v0, "Allow"

    new-instance v4, LX/Nox;

    invoke-direct {v4, v0, v2, v1}, LX/Nox;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nox;->A02:LX/Nox;

    const/4 v3, 0x1

    const-string v2, "DENY"

    const-string v1, "Deny"

    new-instance v0, LX/Nox;

    invoke-direct {v0, v1, v3, v2}, LX/Nox;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Nox;->A03:LX/Nox;

    filled-new-array {v4, v0}, [LX/Nox;

    move-result-object v0

    sput-object v0, LX/Nox;->A01:[LX/Nox;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nox;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nox;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nox;
    .locals 1

    const-class v0, LX/Nox;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nox;

    return-object v0
.end method

.method public static values()[LX/Nox;
    .locals 1

    sget-object v0, LX/Nox;->A01:[LX/Nox;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nox;

    return-object v0
.end method
