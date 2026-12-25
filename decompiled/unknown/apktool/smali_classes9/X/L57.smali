.class public final enum LX/L57;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L57;

.field public static final enum A02:LX/L57;

.field public static final enum A03:LX/L57;


# instance fields
.field public final cornerRadius:LX/4PL;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/4PL;->A0C:LX/4PL;

    const-string v0, "SMALL"

    new-instance v5, LX/L57;

    invoke-direct {v5, v1, v0, v2}, LX/L57;-><init>(LX/4PL;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/4PL;->A0A:LX/4PL;

    const-string v0, "MEDIUM"

    new-instance v4, LX/L57;

    invoke-direct {v4, v1, v0, v2}, LX/L57;-><init>(LX/4PL;Ljava/lang/String;I)V

    sput-object v4, LX/L57;->A03:LX/L57;

    const/4 v3, 0x2

    sget-object v2, LX/4PL;->A0B:LX/4PL;

    const-string v1, "LARGE"

    new-instance v0, LX/L57;

    invoke-direct {v0, v2, v1, v3}, LX/L57;-><init>(LX/4PL;Ljava/lang/String;I)V

    sput-object v0, LX/L57;->A02:LX/L57;

    filled-new-array {v5, v4, v0}, [LX/L57;

    move-result-object v0

    sput-object v0, LX/L57;->A01:[LX/L57;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L57;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/4PL;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L57;->cornerRadius:LX/4PL;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L57;
    .locals 1

    const-class v0, LX/L57;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L57;

    return-object v0
.end method

.method public static values()[LX/L57;
    .locals 1

    sget-object v0, LX/L57;->A01:[LX/L57;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L57;

    return-object v0
.end method
