.class public final enum LX/EIC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EIC;

.field public static final enum A02:LX/EIC;

.field public static final enum A03:LX/EIC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "WAITLISTED"

    const/4 v0, 0x0

    new-instance v6, LX/EIC;

    invoke-direct {v6, v1, v0}, LX/EIC;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/EIC;->A03:LX/EIC;

    const-string v1, "ADMITTED"

    const/4 v0, 0x1

    new-instance v5, LX/EIC;

    invoke-direct {v5, v1, v0}, LX/EIC;-><init>(Ljava/lang/String;I)V

    const-string v1, "LIMITED"

    const/4 v0, 0x2

    new-instance v4, LX/EIC;

    invoke-direct {v4, v1, v0}, LX/EIC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EIC;->A02:LX/EIC;

    const-string v1, "ACTIVATED"

    const/4 v0, 0x3

    new-instance v3, LX/EIC;

    invoke-direct {v3, v1, v0}, LX/EIC;-><init>(Ljava/lang/String;I)V

    const-string v2, "LEFT"

    const/4 v1, 0x4

    new-instance v0, LX/EIC;

    invoke-direct {v0, v2, v1}, LX/EIC;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/EIC;

    move-result-object v0

    sput-object v0, LX/EIC;->A01:[LX/EIC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EIC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/EIC;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/EIC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EIC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/EIC;

    :cond_2
    return-object v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIC;
    .locals 1

    const-class v0, LX/EIC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIC;

    return-object v0
.end method

.method public static values()[LX/EIC;
    .locals 1

    sget-object v0, LX/EIC;->A01:[LX/EIC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIC;

    return-object v0
.end method
