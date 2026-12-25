.class public final enum LX/dBj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBj;

.field public static final enum A02:LX/dBj;

.field public static final enum A03:LX/dBj;

.field public static final enum A04:LX/dBj;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "none"

    const-string v0, "NONE"

    new-instance v5, LX/dBj;

    invoke-direct {v5, v0, v2, v1}, LX/dBj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBj;->A03:LX/dBj;

    const/4 v2, 0x1

    const-string v1, "control"

    const-string v0, "CONTROL"

    new-instance v4, LX/dBj;

    invoke-direct {v4, v0, v2, v1}, LX/dBj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBj;->A02:LX/dBj;

    const/4 v3, 0x2

    const-string/jumbo v2, "test"

    const-string v1, "TEST"

    new-instance v0, LX/dBj;

    invoke-direct {v0, v1, v3, v2}, LX/dBj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dBj;->A04:LX/dBj;

    filled-new-array {v5, v4, v0}, [LX/dBj;

    move-result-object v0

    sput-object v0, LX/dBj;->A01:[LX/dBj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBj;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBj;
    .locals 1

    const-class v0, LX/dBj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBj;

    return-object v0
.end method

.method public static values()[LX/dBj;
    .locals 1

    sget-object v0, LX/dBj;->A01:[LX/dBj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBj;

    return-object v0
.end method
