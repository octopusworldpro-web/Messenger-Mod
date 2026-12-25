.class public final enum LX/W1W;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/W1W;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/W1W;

.field public static final enum A03:LX/W1W;

.field public static final enum A04:LX/W1W;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "same_size"

    const-string v0, "SAME_SIZE"

    const/4 v5, 0x0

    new-instance v4, LX/W1W;

    invoke-direct {v4, v0, v5, v1}, LX/W1W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/W1W;->A03:LX/W1W;

    const/4 v3, 0x1

    const-string v2, "top_rounded"

    const-string v1, "TOP_ROUNDED"

    new-instance v0, LX/W1W;

    invoke-direct {v0, v1, v3, v2}, LX/W1W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/W1W;->A04:LX/W1W;

    filled-new-array {v4, v0}, [LX/W1W;

    move-result-object v0

    sput-object v0, LX/W1W;->A02:[LX/W1W;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/W1W;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v5, [LX/W1W;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W1W;

    sput-object v0, LX/W1W;->A00:[LX/W1W;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/W1W;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/W1W;
    .locals 5

    sget-object v4, LX/W1W;->A00:[LX/W1W;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/W20;->A0g:Ljava/lang/String;

    const-string v0, "Error finding Mode enum value for "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/W1W;->A03:LX/W1W;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/W1W;
    .locals 1

    const-class v0, LX/W1W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/W1W;

    return-object v0
.end method

.method public static values()[LX/W1W;
    .locals 1

    sget-object v0, LX/W1W;->A02:[LX/W1W;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W1W;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/W1W;->value:Ljava/lang/String;

    return-object v0
.end method
