.class public final enum LX/Nre;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nre;

.field public static final enum A02:LX/Nre;

.field public static final enum A03:LX/Nre;

.field public static final enum A04:LX/Nre;

.field public static final enum A05:LX/Nre;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v5, LX/Nre;

    invoke-direct {v5, v1, v0, v1}, LX/Nre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nre;->A05:LX/Nre;

    const-string v1, "ELIGIBLE_FOR_PARODY_PENDING_ACKNOWLEDGEMENT"

    const/4 v0, 0x1

    new-instance v4, LX/Nre;

    invoke-direct {v4, v1, v0, v1}, LX/Nre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nre;->A02:LX/Nre;

    const-string v1, "IS_PARODY_AND_ACKNOWLEDGED"

    const/4 v0, 0x2

    new-instance v3, LX/Nre;

    invoke-direct {v3, v1, v0, v1}, LX/Nre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Nre;->A03:LX/Nre;

    const-string v2, "NOT_ELIGIBLE_FOR_PARODY"

    const/4 v1, 0x3

    new-instance v0, LX/Nre;

    invoke-direct {v0, v2, v1, v2}, LX/Nre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Nre;->A04:LX/Nre;

    filled-new-array {v5, v4, v3, v0}, [LX/Nre;

    move-result-object v0

    sput-object v0, LX/Nre;->A01:[LX/Nre;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nre;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nre;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nre;
    .locals 1

    const-class v0, LX/Nre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nre;

    return-object v0
.end method

.method public static values()[LX/Nre;
    .locals 1

    sget-object v0, LX/Nre;->A01:[LX/Nre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nre;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nre;->serverValue:Ljava/lang/String;

    return-object v0
.end method
