.class public final enum LX/Zt1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/aLT;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Zt1;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "primary"

    const-string v0, "Primary"

    new-instance v6, LX/Zt1;

    invoke-direct {v6, v0, v2, v1}, LX/Zt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "secondary"

    const-string v0, "Secondary"

    new-instance v5, LX/Zt1;

    invoke-direct {v5, v0, v2, v1}, LX/Zt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "positive"

    const-string v0, "Positive"

    new-instance v4, LX/Zt1;

    invoke-direct {v4, v0, v2, v1}, LX/Zt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "negative"

    const-string v1, "Negative"

    new-instance v0, LX/Zt1;

    invoke-direct {v0, v1, v3, v2}, LX/Zt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/Zt1;

    move-result-object v0

    sput-object v0, LX/Zt1;->A02:[LX/Zt1;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zt1;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aLT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zt1;->A00:LX/aLT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zt1;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zt1;
    .locals 1

    const-class v0, LX/Zt1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zt1;

    return-object v0
.end method

.method public static values()[LX/Zt1;
    .locals 1

    sget-object v0, LX/Zt1;->A02:[LX/Zt1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zt1;

    return-object v0
.end method
