.class public final enum LX/ZvZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZvZ;

.field public static final enum A02:LX/ZvZ;

.field public static final enum A03:LX/ZvZ;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "zero"

    const-string v0, "Zero"

    new-instance v3, LX/ZvZ;

    invoke-direct {v3, v0, v2, v1}, LX/ZvZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "one"

    const-string v0, "One"

    new-instance v4, LX/ZvZ;

    invoke-direct {v4, v0, v2, v1}, LX/ZvZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/ZvZ;->A02:LX/ZvZ;

    const/4 v2, 0x2

    const-string v1, "two"

    const-string v0, "Two"

    new-instance v5, LX/ZvZ;

    invoke-direct {v5, v0, v2, v1}, LX/ZvZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "few"

    const-string v0, "Few"

    new-instance v6, LX/ZvZ;

    invoke-direct {v6, v0, v2, v1}, LX/ZvZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "many"

    const-string v0, "Many"

    new-instance v7, LX/ZvZ;

    invoke-direct {v7, v0, v2, v1}, LX/ZvZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "other"

    const-string v0, "Other"

    new-instance v8, LX/ZvZ;

    invoke-direct {v8, v0, v2, v1}, LX/ZvZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/ZvZ;->A03:LX/ZvZ;

    filled-new-array/range {v3 .. v8}, [LX/ZvZ;

    move-result-object v0

    sput-object v0, LX/ZvZ;->A01:[LX/ZvZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZvZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZvZ;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/ZvZ;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/ZvZ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ZvZ;

    iget-object v0, v0, LX/ZvZ;->rawValue:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/ZvZ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZvZ;
    .locals 1

    const-class v0, LX/ZvZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvZ;

    return-object v0
.end method

.method public static values()[LX/ZvZ;
    .locals 1

    sget-object v0, LX/ZvZ;->A01:[LX/ZvZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZvZ;

    return-object v0
.end method
