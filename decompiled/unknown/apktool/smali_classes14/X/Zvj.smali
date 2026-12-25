.class public final enum LX/Zvj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zvj;


# instance fields
.field public final countdownLevel:I

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "EASY"

    const/4 v1, 0x0

    const-string v0, "easy"

    const/4 v2, 0x1

    new-instance v6, LX/Zvj;

    invoke-direct {v6, v3, v1, v0, v2}, LX/Zvj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "NORMAL"

    const-string v0, "normal"

    const/4 v5, 0x2

    new-instance v4, LX/Zvj;

    invoke-direct {v4, v1, v2, v0, v5}, LX/Zvj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "hard"

    const/4 v2, 0x3

    const-string v1, "HARD"

    new-instance v0, LX/Zvj;

    invoke-direct {v0, v1, v5, v3, v2}, LX/Zvj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v6, v4, v0}, [LX/Zvj;

    move-result-object v0

    sput-object v0, LX/Zvj;->A01:[LX/Zvj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zvj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zvj;->wireValue:Ljava/lang/String;

    iput p4, p0, LX/Zvj;->countdownLevel:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Zvj;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Zvj;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Zvj;

    iget-object v0, v0, LX/Zvj;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/Zvj;

    :cond_2
    return-object v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zvj;
    .locals 1

    const-class v0, LX/Zvj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvj;

    return-object v0
.end method

.method public static values()[LX/Zvj;
    .locals 1

    sget-object v0, LX/Zvj;->A01:[LX/Zvj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zvj;

    return-object v0
.end method
