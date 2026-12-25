.class public final enum LX/9ur;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/9ur;

.field public static final enum A03:LX/9ur;

.field public static final enum A04:LX/9ur;


# instance fields
.field public final DBSerialValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v6, LX/9ur;

    invoke-direct {v6, v1, v0, v1}, LX/9ur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/9ur;->A03:LX/9ur;

    const-string v1, "SMALL"

    const/4 v0, 0x1

    new-instance v5, LX/9ur;

    invoke-direct {v5, v1, v0, v1}, LX/9ur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MEDIUM"

    const/4 v0, 0x2

    new-instance v4, LX/9ur;

    invoke-direct {v4, v1, v0, v1}, LX/9ur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LARGE"

    const/4 v0, 0x3

    new-instance v3, LX/9ur;

    invoke-direct {v3, v1, v0, v1}, LX/9ur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "HD"

    const/4 v1, 0x4

    new-instance v0, LX/9ur;

    invoke-direct {v0, v2, v1, v2}, LX/9ur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/9ur;->A04:LX/9ur;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/9ur;

    move-result-object v1

    sput-object v1, LX/9ur;->A02:[LX/9ur;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9ur;->A01:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xc

    new-instance v1, LX/Pm0;

    invoke-direct {v1, v0}, LX/Pm0;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/9ur;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9ur;->DBSerialValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9ur;
    .locals 1

    const-class v0, LX/9ur;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9ur;

    return-object v0
.end method

.method public static values()[LX/9ur;
    .locals 1

    sget-object v0, LX/9ur;->A02:[LX/9ur;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9ur;

    return-object v0
.end method
