.class public final enum LX/NrH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NrH;

.field public static final enum A02:LX/NrH;

.field public static final enum A03:LX/NrH;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/NrH;

    invoke-direct {v2, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/NrH;->A03:LX/NrH;

    const-string v1, "GOAL"

    const/4 v0, 0x1

    new-instance v3, LX/NrH;

    invoke-direct {v3, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/NrH;->A02:LX/NrH;

    const-string v1, "PENALTY_AWARDED"

    const/4 v0, 0x2

    new-instance v4, LX/NrH;

    invoke-direct {v4, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENALTY_MISSED"

    const/4 v0, 0x3

    new-instance v5, LX/NrH;

    invoke-direct {v5, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENALTY_SHOOTOUT"

    const/4 v0, 0x4

    new-instance v6, LX/NrH;

    invoke-direct {v6, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RED_CARD"

    const/4 v0, 0x5

    new-instance v7, LX/NrH;

    invoke-direct {v7, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SUBSTITUTION"

    const/4 v0, 0x6

    new-instance v8, LX/NrH;

    invoke-direct {v8, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "YELLOW_CARD"

    const/4 v0, 0x7

    new-instance v9, LX/NrH;

    invoke-direct {v9, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "YELLOW_RED_CARD"

    const/16 v0, 0x8

    new-instance v10, LX/NrH;

    invoke-direct {v10, v1, v0, v1}, LX/NrH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v10}, [LX/NrH;

    move-result-object v0

    sput-object v0, LX/NrH;->A01:[LX/NrH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NrH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NrH;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NrH;
    .locals 1

    const-class v0, LX/NrH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrH;

    return-object v0
.end method

.method public static values()[LX/NrH;
    .locals 1

    sget-object v0, LX/NrH;->A01:[LX/NrH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NrH;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/NrH;->serverValue:Ljava/lang/String;

    return-object v0
.end method
