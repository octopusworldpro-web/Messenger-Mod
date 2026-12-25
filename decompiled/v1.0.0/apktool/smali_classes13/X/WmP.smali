.class public final enum LX/WmP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/WmP;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/WmP;

.field public static final enum A03:LX/WmP;

.field public static final enum A04:LX/WmP;

.field public static final enum A05:LX/WmP;

.field public static final enum A06:LX/WmP;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "static"

    const-string v0, "STATIC"

    const/4 v7, 0x0

    new-instance v8, LX/WmP;

    invoke-direct {v8, v0, v7, v1}, LX/WmP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WmP;->A06:LX/WmP;

    const/4 v2, 0x1

    const-string v1, "animated"

    const-string v0, "ANIMATED"

    new-instance v6, LX/WmP;

    invoke-direct {v6, v0, v2, v1}, LX/WmP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WmP;->A03:LX/WmP;

    const/4 v2, 0x2

    const-string v1, "animated_while_loading"

    const-string v0, "ANIMATED_WHILE_LOADING"

    new-instance v5, LX/WmP;

    invoke-direct {v5, v0, v2, v1}, LX/WmP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WmP;->A04:LX/WmP;

    const/4 v2, 0x3

    const-string v1, "animated_while_loaded"

    const-string v0, "ANIMATED_WHILE_LOADED"

    new-instance v4, LX/WmP;

    invoke-direct {v4, v0, v2, v1}, LX/WmP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "disabled"

    const-string v1, "DISABLED"

    new-instance v0, LX/WmP;

    invoke-direct {v0, v1, v3, v2}, LX/WmP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/WmP;->A05:LX/WmP;

    filled-new-array {v8, v6, v5, v4, v0}, [LX/WmP;

    move-result-object v0

    sput-object v0, LX/WmP;->A02:[LX/WmP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/WmP;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v7, [LX/WmP;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmP;

    sput-object v0, LX/WmP;->A00:[LX/WmP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WmP;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/WmP;
    .locals 5

    sget-object v4, LX/WmP;->A00:[LX/WmP;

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

    const-string v0, "Error finding BackgroundMode enum value for: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WmP;->A06:LX/WmP;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/WmP;
    .locals 1

    const-class v0, LX/WmP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WmP;

    return-object v0
.end method

.method public static values()[LX/WmP;
    .locals 1

    sget-object v0, LX/WmP;->A02:[LX/WmP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmP;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/WmP;->value:Ljava/lang/String;

    return-object v0
.end method
