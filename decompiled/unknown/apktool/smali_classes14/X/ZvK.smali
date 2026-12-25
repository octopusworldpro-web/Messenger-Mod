.class public final enum LX/ZvK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZvK;

.field public static final enum A02:LX/ZvK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "LOW_POWER"

    const/4 v0, 0x0

    new-instance v4, LX/ZvK;

    invoke-direct {v4, v1, v0}, LX/ZvK;-><init>(Ljava/lang/String;I)V

    const-string v1, "BALANCED_POWER_AND_ACCURACY"

    const/4 v0, 0x1

    new-instance v3, LX/ZvK;

    invoke-direct {v3, v1, v0}, LX/ZvK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZvK;->A02:LX/ZvK;

    const-string v2, "HIGH_ACCURACY"

    const/4 v1, 0x2

    new-instance v0, LX/ZvK;

    invoke-direct {v0, v2, v1}, LX/ZvK;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/ZvK;

    move-result-object v0

    sput-object v0, LX/ZvK;->A01:[LX/ZvK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZvK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/ZvK;
    .locals 3

    if-nez p0, :cond_0

    sget-object v1, LX/ZvK;->A02:LX/ZvK;

    return-object v1

    :cond_0
    sget-object v0, LX/ZvK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ZvK;

    invoke-static {v0, p0}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/ZvK;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZvK;
    .locals 1

    const-class v0, LX/ZvK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvK;

    return-object v0
.end method

.method public static values()[LX/ZvK;
    .locals 1

    sget-object v0, LX/ZvK;->A01:[LX/ZvK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZvK;

    return-object v0
.end method
