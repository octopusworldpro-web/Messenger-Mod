.class public final enum LX/dCU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCU;

.field public static final enum A02:LX/dCU;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v4, LX/dCU;

    invoke-direct {v4, v1, v0, v1}, LX/dCU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dCU;->A02:LX/dCU;

    const-string v1, "NON_PHONE"

    const/4 v0, 0x1

    new-instance v3, LX/dCU;

    invoke-direct {v3, v1, v0, v1}, LX/dCU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "PHONE_BACKED"

    const/4 v1, 0x2

    new-instance v0, LX/dCU;

    invoke-direct {v0, v2, v1, v2}, LX/dCU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/dCU;

    move-result-object v0

    sput-object v0, LX/dCU;->A01:[LX/dCU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCU;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCU;
    .locals 1

    const-class v0, LX/dCU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCU;

    return-object v0
.end method

.method public static values()[LX/dCU;
    .locals 1

    sget-object v0, LX/dCU;->A01:[LX/dCU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCU;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/dCU;->serverValue:Ljava/lang/String;

    return-object v0
.end method
