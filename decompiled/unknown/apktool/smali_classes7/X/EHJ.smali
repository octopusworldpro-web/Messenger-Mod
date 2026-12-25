.class public final enum LX/EHJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHJ;

.field public static final enum A02:LX/EHJ;

.field public static final enum A03:LX/EHJ;

.field public static final enum A04:LX/EHJ;

.field public static final enum A05:LX/EHJ;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "initial"

    const-string v0, "INITIAL"

    new-instance v3, LX/EHJ;

    invoke-direct {v3, v0, v2, v1}, LX/EHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EHJ;->A03:LX/EHJ;

    const/4 v2, 0x1

    const-string v1, "added"

    const-string v0, "ADDED"

    new-instance v4, LX/EHJ;

    invoke-direct {v4, v0, v2, v1}, LX/EHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHJ;->A02:LX/EHJ;

    const/4 v2, 0x2

    const-string v1, "removed"

    const-string v0, "REMOVED"

    new-instance v5, LX/EHJ;

    invoke-direct {v5, v0, v2, v1}, LX/EHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHJ;->A04:LX/EHJ;

    const/4 v2, 0x3

    const-string v1, "updated"

    const-string v0, "UPDATED"

    new-instance v6, LX/EHJ;

    invoke-direct {v6, v0, v2, v1}, LX/EHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHJ;->A05:LX/EHJ;

    const/4 v2, 0x4

    const-string v1, "visible"

    const-string v0, "VISIBLE"

    new-instance v7, LX/EHJ;

    invoke-direct {v7, v0, v2, v1}, LX/EHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "hidden"

    const-string v0, "HIDDEN"

    new-instance v8, LX/EHJ;

    invoke-direct {v8, v0, v2, v1}, LX/EHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/EHJ;

    move-result-object v0

    sput-object v0, LX/EHJ;->A01:[LX/EHJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHJ;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHJ;
    .locals 1

    const-class v0, LX/EHJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHJ;

    return-object v0
.end method

.method public static values()[LX/EHJ;
    .locals 1

    sget-object v0, LX/EHJ;->A01:[LX/EHJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHJ;

    return-object v0
.end method
