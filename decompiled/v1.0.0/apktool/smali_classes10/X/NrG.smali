.class public final enum LX/NrG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NrG;

.field public static final enum A02:LX/NrG;

.field public static final enum A03:LX/NrG;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/NrG;

    invoke-direct {v2, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/NrG;->A02:LX/NrG;

    const-string v1, "CSAM_MATCH_FACE_REJECTED"

    const/4 v0, 0x1

    new-instance v3, LX/NrG;

    invoke-direct {v3, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FACE_NO_MATCH"

    const/4 v0, 0x2

    new-instance v4, LX/NrG;

    invoke-direct {v4, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FACE_SIZE_TOO_SMALL"

    const/4 v0, 0x3

    new-instance v5, LX/NrG;

    invoke-direct {v5, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MORE_THAN_ONE_FACE_DETECTED"

    const/4 v0, 0x4

    new-instance v6, LX/NrG;

    invoke-direct {v6, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_FACE_DETECTED"

    const/4 v0, 0x5

    new-instance v7, LX/NrG;

    invoke-direct {v7, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SUCCESS"

    const/4 v0, 0x6

    new-instance v8, LX/NrG;

    invoke-direct {v8, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x7

    new-instance v9, LX/NrG;

    invoke-direct {v9, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VERIFIED"

    const/16 v0, 0x8

    new-instance v10, LX/NrG;

    invoke-direct {v10, v1, v0, v1}, LX/NrG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/NrG;->A03:LX/NrG;

    filled-new-array/range {v2 .. v10}, [LX/NrG;

    move-result-object v0

    sput-object v0, LX/NrG;->A01:[LX/NrG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NrG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NrG;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NrG;
    .locals 1

    const-class v0, LX/NrG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrG;

    return-object v0
.end method

.method public static values()[LX/NrG;
    .locals 1

    sget-object v0, LX/NrG;->A01:[LX/NrG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NrG;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/NrG;->serverValue:Ljava/lang/String;

    return-object v0
.end method
