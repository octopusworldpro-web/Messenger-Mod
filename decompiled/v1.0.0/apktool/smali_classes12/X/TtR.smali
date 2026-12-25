.class public final enum LX/TtR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TtR;

.field public static final enum A02:LX/TtR;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "DCU"

    const/4 v0, 0x0

    new-instance v2, LX/TtR;

    invoke-direct {v2, v1, v0}, LX/TtR;-><init>(Ljava/lang/String;I)V

    const-string v1, "MAYBE_DCU"

    const/4 v0, 0x1

    new-instance v3, LX/TtR;

    invoke-direct {v3, v1, v0}, LX/TtR;-><init>(Ljava/lang/String;I)V

    const-string v1, "NON_DCU"

    const/4 v0, 0x2

    new-instance v4, LX/TtR;

    invoke-direct {v4, v1, v0}, LX/TtR;-><init>(Ljava/lang/String;I)V

    const-string v1, "MAYBE_NON_DCU"

    const/4 v0, 0x3

    new-instance v5, LX/TtR;

    invoke-direct {v5, v1, v0}, LX/TtR;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOT_CLASSIFIED"

    const/4 v0, 0x4

    new-instance v6, LX/TtR;

    invoke-direct {v6, v1, v0}, LX/TtR;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, LX/TtR;

    invoke-direct {v7, v1, v0}, LX/TtR;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/TtR;->A02:LX/TtR;

    filled-new-array/range {v2 .. v7}, [LX/TtR;

    move-result-object v0

    sput-object v0, LX/TtR;->A01:[LX/TtR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TtR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/TtR;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/TtR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/TtR;

    invoke-static {v0, p0}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/TtR;

    if-nez v3, :cond_2

    sget-object v3, LX/TtR;->A02:LX/TtR;

    :cond_2
    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)LX/TtR;
    .locals 1

    const-class v0, LX/TtR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtR;

    return-object v0
.end method

.method public static values()[LX/TtR;
    .locals 1

    sget-object v0, LX/TtR;->A01:[LX/TtR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TtR;

    return-object v0
.end method
