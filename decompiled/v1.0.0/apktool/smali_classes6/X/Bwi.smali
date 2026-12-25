.class public final enum LX/Bwi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Bwi;

.field public static final enum A02:LX/Bwi;

.field public static final enum A03:LX/Bwi;

.field public static final enum A04:LX/Bwi;

.field public static final enum A05:LX/Bwi;

.field public static final enum A06:LX/Bwi;

.field public static final enum A07:LX/Bwi;

.field public static final enum A08:LX/Bwi;

.field public static final enum A09:LX/Bwi;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Bwi;

    invoke-direct {v2, v1, v0, v1}, LX/Bwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Bwi;->A09:LX/Bwi;

    const-string v1, "AGE_GATED"

    const/4 v0, 0x1

    new-instance v3, LX/Bwi;

    invoke-direct {v3, v1, v0, v1}, LX/Bwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Bwi;->A02:LX/Bwi;

    const-string v1, "GEO_BLOCKED"

    const/4 v0, 0x2

    new-instance v4, LX/Bwi;

    invoke-direct {v4, v1, v0, v1}, LX/Bwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Bwi;->A03:LX/Bwi;

    const-string v1, "MESSENGER_KIDS_PARENT_UNSENT"

    const/4 v0, 0x3

    new-instance v5, LX/Bwi;

    invoke-direct {v5, v1, v0, v1}, LX/Bwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Bwi;->A04:LX/Bwi;

    const-string v1, "TAKEN_DOWN_BY_ADMIN"

    const/4 v0, 0x4

    new-instance v6, LX/Bwi;

    invoke-direct {v6, v1, v0, v1}, LX/Bwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Bwi;->A05:LX/Bwi;

    const-string v1, "TAKEN_DOWN_BY_META"

    const/4 v0, 0x5

    new-instance v7, LX/Bwi;

    invoke-direct {v7, v1, v0, v1}, LX/Bwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Bwi;->A06:LX/Bwi;

    const-string v1, "TAKEN_DOWN_BY_PARENT_FOR_ALL"

    const/4 v0, 0x6

    new-instance v8, LX/Bwi;

    invoke-direct {v8, v1, v0, v1}, LX/Bwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Bwi;->A07:LX/Bwi;

    const-string v1, "TAKEN_DOWN_BY_PARENT_FOR_SELF_KID"

    const/4 v0, 0x7

    new-instance v9, LX/Bwi;

    invoke-direct {v9, v1, v0, v1}, LX/Bwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Bwi;->A08:LX/Bwi;

    filled-new-array/range {v2 .. v9}, [LX/Bwi;

    move-result-object v0

    sput-object v0, LX/Bwi;->A01:[LX/Bwi;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Bwi;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Bwi;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Bwi;
    .locals 1

    const-class v0, LX/Bwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bwi;

    return-object v0
.end method

.method public static values()[LX/Bwi;
    .locals 1

    sget-object v0, LX/Bwi;->A01:[LX/Bwi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Bwi;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Bwi;->serverValue:Ljava/lang/String;

    return-object v0
.end method
