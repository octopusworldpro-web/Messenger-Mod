.class public final enum LX/57o;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/57o;

.field public static final enum A02:LX/57o;

.field public static final enum A03:LX/57o;

.field public static final enum A04:LX/57o;


# instance fields
.field public final logValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "floating"

    const-string v0, "FLOATING"

    new-instance v5, LX/57o;

    invoke-direct {v5, v0, v2, v1}, LX/57o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/57o;->A03:LX/57o;

    const/4 v2, 0x1

    const-string v1, "docked"

    const-string v0, "DOCKED"

    new-instance v4, LX/57o;

    invoke-direct {v4, v0, v2, v1}, LX/57o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/57o;->A02:LX/57o;

    const/4 v3, 0x2

    const-string v2, "small_docked"

    const-string v1, "SMALL_DOCKED"

    new-instance v0, LX/57o;

    invoke-direct {v0, v1, v3, v2}, LX/57o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/57o;->A04:LX/57o;

    filled-new-array {v5, v4, v0}, [LX/57o;

    move-result-object v0

    sput-object v0, LX/57o;->A01:[LX/57o;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/57o;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/57o;->logValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/57o;
    .locals 1

    const-class v0, LX/57o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/57o;

    return-object v0
.end method

.method public static values()[LX/57o;
    .locals 1

    sget-object v0, LX/57o;->A01:[LX/57o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/57o;

    return-object v0
.end method
