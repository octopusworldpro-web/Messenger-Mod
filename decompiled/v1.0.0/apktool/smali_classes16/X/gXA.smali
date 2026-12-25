.class public final enum LX/gXA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXA;

.field public static final enum A02:LX/gXA;

.field public static final enum A03:LX/gXA;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v1, "vibrant"

    const-string v0, "VIBRANT"

    new-instance v3, LX/gXA;

    invoke-direct {v3, v0, v2, v1}, LX/gXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gXA;->A03:LX/gXA;

    const/4 v2, 0x1

    const-string v1, "light_vibrant"

    const-string v0, "LIGHT_VIBRANT"

    new-instance v4, LX/gXA;

    invoke-direct {v4, v0, v2, v1}, LX/gXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "dark_vibrant"

    const-string v0, "DARK_VIBRANT"

    new-instance v5, LX/gXA;

    invoke-direct {v5, v0, v2, v1}, LX/gXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "muted"

    const-string v0, "MUTED"

    new-instance v6, LX/gXA;

    invoke-direct {v6, v0, v2, v1}, LX/gXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "light_muted"

    const-string v0, "LIGHT_MUTED"

    new-instance v7, LX/gXA;

    invoke-direct {v7, v0, v2, v1}, LX/gXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "dark_muted"

    const-string v0, "DARK_MUTED"

    new-instance v8, LX/gXA;

    invoke-direct {v8, v0, v2, v1}, LX/gXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "dominant"

    const-string v0, "DOMINANT"

    new-instance v9, LX/gXA;

    invoke-direct {v9, v0, v2, v1}, LX/gXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gXA;->A02:LX/gXA;

    filled-new-array/range {v3 .. v9}, [LX/gXA;

    move-result-object v0

    sput-object v0, LX/gXA;->A01:[LX/gXA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXA;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXA;
    .locals 1

    const-class v0, LX/gXA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXA;

    return-object v0
.end method

.method public static values()[LX/gXA;
    .locals 1

    sget-object v0, LX/gXA;->A01:[LX/gXA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXA;

    return-object v0
.end method
