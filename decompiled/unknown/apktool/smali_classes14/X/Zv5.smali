.class public final enum LX/Zv5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zv5;

.field public static final enum A02:LX/Zv5;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "flip_spin"

    const-string v0, "FLIP_SPIN"

    new-instance v5, LX/Zv5;

    invoke-direct {v5, v0, v2, v1}, LX/Zv5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "twist_spin"

    const-string v0, "TWIST_SPIN"

    new-instance v4, LX/Zv5;

    invoke-direct {v4, v0, v2, v1}, LX/Zv5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "spin"

    const-string v1, "SPIN"

    new-instance v0, LX/Zv5;

    invoke-direct {v0, v1, v3, v2}, LX/Zv5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zv5;->A02:LX/Zv5;

    filled-new-array {v5, v4, v0}, [LX/Zv5;

    move-result-object v0

    sput-object v0, LX/Zv5;->A01:[LX/Zv5;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zv5;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zv5;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zv5;
    .locals 1

    const-class v0, LX/Zv5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv5;

    return-object v0
.end method

.method public static values()[LX/Zv5;
    .locals 1

    sget-object v0, LX/Zv5;->A01:[LX/Zv5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zv5;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Zv5;->value:Ljava/lang/String;

    return-object v0
.end method
