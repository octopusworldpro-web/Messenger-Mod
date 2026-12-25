.class public final enum LX/Ztm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/aLL;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Ztm;

.field public static final enum A03:LX/Ztm;

.field public static final enum A04:LX/Ztm;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "primary"

    const-string v0, "Primary"

    new-instance v4, LX/Ztm;

    invoke-direct {v4, v0, v2, v1}, LX/Ztm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ztm;->A03:LX/Ztm;

    const/4 v3, 0x1

    const-string v2, "secondary"

    const-string v1, "Secondary"

    new-instance v0, LX/Ztm;

    invoke-direct {v0, v1, v3, v2}, LX/Ztm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Ztm;->A04:LX/Ztm;

    filled-new-array {v4, v0}, [LX/Ztm;

    move-result-object v0

    sput-object v0, LX/Ztm;->A02:[LX/Ztm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztm;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aLL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ztm;->A00:LX/aLL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ztm;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztm;
    .locals 1

    const-class v0, LX/Ztm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztm;

    return-object v0
.end method

.method public static values()[LX/Ztm;
    .locals 1

    sget-object v0, LX/Ztm;->A02:[LX/Ztm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztm;

    return-object v0
.end method
