.class public final enum LX/BwY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BwY;

.field public static final enum A02:LX/BwY;

.field public static final enum A03:LX/BwY;

.field public static final enum A04:LX/BwY;

.field public static final enum A05:LX/BwY;

.field public static final enum A06:LX/BwY;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/BwY;

    invoke-direct {v2, v1, v0, v1}, LX/BwY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/BwY;->A05:LX/BwY;

    const-string v1, "AGE_GATED"

    const/4 v0, 0x1

    new-instance v3, LX/BwY;

    invoke-direct {v3, v1, v0, v1}, LX/BwY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DELETED"

    const/4 v0, 0x2

    new-instance v4, LX/BwY;

    invoke-direct {v4, v1, v0, v1}, LX/BwY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/BwY;->A02:LX/BwY;

    const-string v1, "EXPIRED"

    const/4 v0, 0x3

    new-instance v5, LX/BwY;

    invoke-direct {v5, v1, v0, v1}, LX/BwY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/BwY;->A03:LX/BwY;

    const-string v1, "TEMPORARY_UNAVAILABLE"

    const/4 v0, 0x4

    new-instance v6, LX/BwY;

    invoke-direct {v6, v1, v0, v1}, LX/BwY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/BwY;->A04:LX/BwY;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, LX/BwY;

    invoke-direct {v7, v1, v0, v1}, LX/BwY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VALID"

    const/4 v0, 0x6

    new-instance v8, LX/BwY;

    invoke-direct {v8, v1, v0, v1}, LX/BwY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/BwY;->A06:LX/BwY;

    filled-new-array/range {v2 .. v8}, [LX/BwY;

    move-result-object v0

    sput-object v0, LX/BwY;->A01:[LX/BwY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/BwY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/BwY;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BwY;
    .locals 1

    const-class v0, LX/BwY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BwY;

    return-object v0
.end method

.method public static values()[LX/BwY;
    .locals 1

    sget-object v0, LX/BwY;->A01:[LX/BwY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BwY;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/BwY;->serverValue:Ljava/lang/String;

    return-object v0
.end method
