.class public final enum LX/Nrq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nrq;

.field public static final enum A02:LX/Nrq;

.field public static final enum A03:LX/Nrq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "CONTINUE"

    const/4 v0, 0x0

    new-instance v4, LX/Nrq;

    invoke-direct {v4, v1, v0}, LX/Nrq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nrq;->A02:LX/Nrq;

    const-string v1, "OPEN_URL"

    const/4 v0, 0x1

    new-instance v3, LX/Nrq;

    invoke-direct {v3, v1, v0}, LX/Nrq;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x2

    new-instance v0, LX/Nrq;

    invoke-direct {v0, v2, v1}, LX/Nrq;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Nrq;->A03:LX/Nrq;

    filled-new-array {v4, v3, v0}, [LX/Nrq;

    move-result-object v0

    sput-object v0, LX/Nrq;->A01:[LX/Nrq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nrq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Nrq;
    .locals 3

    sget-object v0, LX/Nrq;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Nrq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Nrq;

    if-nez v1, :cond_1

    sget-object v1, LX/Nrq;->A03:LX/Nrq;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nrq;
    .locals 1

    const-class v0, LX/Nrq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrq;

    return-object v0
.end method

.method public static values()[LX/Nrq;
    .locals 1

    sget-object v0, LX/Nrq;->A01:[LX/Nrq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nrq;

    return-object v0
.end method
