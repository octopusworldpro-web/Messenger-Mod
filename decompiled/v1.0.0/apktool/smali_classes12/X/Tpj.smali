.class public final enum LX/Tpj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tpj;

.field public static final enum A02:LX/Tpj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Tpj;

    invoke-direct {v0}, LX/Tpj;-><init>()V

    sput-object v0, LX/Tpj;->A02:LX/Tpj;

    filled-new-array {v0}, [LX/Tpj;

    move-result-object v0

    sput-object v0, LX/Tpj;->A01:[LX/Tpj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tpj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOLID"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tpj;
    .locals 1

    const-class v0, LX/Tpj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tpj;

    return-object v0
.end method

.method public static values()[LX/Tpj;
    .locals 1

    sget-object v0, LX/Tpj;->A01:[LX/Tpj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tpj;

    return-object v0
.end method
