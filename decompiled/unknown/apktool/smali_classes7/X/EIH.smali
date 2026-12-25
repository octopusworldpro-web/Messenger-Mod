.class public final enum LX/EIH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/EIH;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "whatsapp"

    const-string v1, "WHATSAPP"

    const/4 v0, 0x0

    new-instance v6, LX/EIH;

    invoke-direct {v6, v1, v0, v2}, LX/EIH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "messenger"

    const-string v1, "MESSENGER"

    const/4 v0, 0x1

    new-instance v5, LX/EIH;

    invoke-direct {v5, v1, v0, v2}, LX/EIH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "instagram"

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x2

    new-instance v4, LX/EIH;

    invoke-direct {v4, v1, v0, v2}, LX/EIH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "telegram"

    const-string v2, "TELEGRAM"

    const/4 v0, 0x3

    new-instance v1, LX/EIH;

    invoke-direct {v1, v2, v0, v3}, LX/EIH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v1}, [LX/EIH;

    move-result-object v0

    sput-object v0, LX/EIH;->A03:[LX/EIH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EIH;->A02:Lkotlin/enums/EnumEntries;

    filled-new-array {v6, v5, v1}, [LX/EIH;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/EIH;->A01:Ljava/util/Set;

    const-string v1, "main"

    const-string v0, "hatch"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/EIH;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EIH;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/EIH;
    .locals 3

    sget-object v0, LX/EIH;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EIH;

    iget-object v0, v0, LX/EIH;->serverValue:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/EIH;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIH;
    .locals 1

    const-class v0, LX/EIH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIH;

    return-object v0
.end method

.method public static values()[LX/EIH;
    .locals 1

    sget-object v0, LX/EIH;->A03:[LX/EIH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIH;

    return-object v0
.end method
