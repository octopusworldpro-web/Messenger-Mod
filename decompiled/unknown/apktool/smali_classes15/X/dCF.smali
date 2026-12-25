.class public final enum LX/dCF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCF;

.field public static final enum A02:LX/dCF;

.field public static final enum A03:LX/dCF;


# instance fields
.field public final slot:I

.field public final storedCode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "iris"

    const-string v0, "IRIS"

    new-instance v4, LX/dCF;

    invoke-direct {v4, v0, v2, v2, v1}, LX/dCF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/dCF;->A02:LX/dCF;

    const/4 v3, 0x1

    const-string v2, "mps"

    const-string v1, "MPS"

    new-instance v0, LX/dCF;

    invoke-direct {v0, v1, v3, v3, v2}, LX/dCF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/dCF;->A03:LX/dCF;

    filled-new-array {v4, v0}, [LX/dCF;

    move-result-object v0

    sput-object v0, LX/dCF;->A01:[LX/dCF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dCF;->slot:I

    iput-object p4, p0, LX/dCF;->storedCode:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCF;
    .locals 1

    const-class v0, LX/dCF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCF;

    return-object v0
.end method

.method public static values()[LX/dCF;
    .locals 1

    sget-object v0, LX/dCF;->A01:[LX/dCF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCF;

    return-object v0
.end method
