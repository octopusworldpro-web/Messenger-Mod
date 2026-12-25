.class public final enum LX/Zsy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/aLQ;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Zsy;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "contain"

    const-string v0, "Contain"

    new-instance v7, LX/Zsy;

    invoke-direct {v7, v0, v2, v1}, LX/Zsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "cover"

    const-string v0, "Cover"

    new-instance v6, LX/Zsy;

    invoke-direct {v6, v0, v2, v1}, LX/Zsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "fill"

    const-string v0, "Fill"

    new-instance v5, LX/Zsy;

    invoke-direct {v5, v0, v2, v1}, LX/Zsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "none"

    const-string v0, "None"

    new-instance v4, LX/Zsy;

    invoke-direct {v4, v0, v2, v1}, LX/Zsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "scaleDown"

    const-string v1, "ScaleDown"

    new-instance v0, LX/Zsy;

    invoke-direct {v0, v1, v3, v2}, LX/Zsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Zsy;

    move-result-object v0

    sput-object v0, LX/Zsy;->A02:[LX/Zsy;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zsy;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aLQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zsy;->A00:LX/aLQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zsy;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zsy;
    .locals 1

    const-class v0, LX/Zsy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zsy;

    return-object v0
.end method

.method public static values()[LX/Zsy;
    .locals 1

    sget-object v0, LX/Zsy;->A02:[LX/Zsy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zsy;

    return-object v0
.end method
