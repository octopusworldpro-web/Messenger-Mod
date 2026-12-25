.class public final enum LX/lLX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLX;

.field public static final enum A02:LX/lLX;

.field public static final enum A03:LX/lLX;

.field public static final enum A04:LX/lLX;

.field public static final enum A05:LX/lLX;

.field public static final enum A06:LX/lLX;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v6, LX/lLX;

    invoke-direct {v6, v1, v0, v1}, LX/lLX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/lLX;->A05:LX/lLX;

    const-string v1, "SUGGESTION"

    const/4 v0, 0x1

    new-instance v5, LX/lLX;

    invoke-direct {v5, v1, v0, v1}, LX/lLX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/lLX;->A02:LX/lLX;

    const-string v1, "THEMED_MAGIC_WORD"

    const/4 v0, 0x2

    new-instance v4, LX/lLX;

    invoke-direct {v4, v1, v0, v1}, LX/lLX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/lLX;->A03:LX/lLX;

    const-string v1, "UNIVERSAL_MAGIC_WORD"

    const/4 v0, 0x3

    new-instance v3, LX/lLX;

    invoke-direct {v3, v1, v0, v1}, LX/lLX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/lLX;->A04:LX/lLX;

    const-string v2, "USER_GENERATED"

    const/4 v1, 0x4

    new-instance v0, LX/lLX;

    invoke-direct {v0, v2, v1, v2}, LX/lLX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/lLX;->A06:LX/lLX;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/lLX;

    move-result-object v0

    sput-object v0, LX/lLX;->A01:[LX/lLX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/lLX;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLX;
    .locals 1

    const-class v0, LX/lLX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLX;

    return-object v0
.end method

.method public static values()[LX/lLX;
    .locals 1

    sget-object v0, LX/lLX;->A01:[LX/lLX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLX;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lLX;->serverValue:Ljava/lang/String;

    return-object v0
.end method
