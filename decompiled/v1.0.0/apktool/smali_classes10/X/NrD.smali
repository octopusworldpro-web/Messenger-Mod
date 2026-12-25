.class public final enum LX/NrD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NrD;

.field public static final enum A02:LX/NrD;

.field public static final enum A03:LX/NrD;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v4, LX/NrD;

    invoke-direct {v4, v1, v0, v1}, LX/NrD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NrD;->A03:LX/NrD;

    const-string v1, "BOTTOM_SHEET"

    const/4 v0, 0x1

    new-instance v3, LX/NrD;

    invoke-direct {v3, v1, v0, v1}, LX/NrD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "FULL_SCREEN"

    const/4 v1, 0x2

    new-instance v0, LX/NrD;

    invoke-direct {v0, v2, v1, v2}, LX/NrD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/NrD;->A02:LX/NrD;

    filled-new-array {v4, v3, v0}, [LX/NrD;

    move-result-object v0

    sput-object v0, LX/NrD;->A01:[LX/NrD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NrD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NrD;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NrD;
    .locals 1

    const-class v0, LX/NrD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrD;

    return-object v0
.end method

.method public static values()[LX/NrD;
    .locals 1

    sget-object v0, LX/NrD;->A01:[LX/NrD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NrD;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/NrD;->serverValue:Ljava/lang/String;

    return-object v0
.end method
