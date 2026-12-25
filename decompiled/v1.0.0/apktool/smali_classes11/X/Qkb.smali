.class public final enum LX/Qkb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Qkb;

.field public static final enum A03:LX/Qkb;

.field public static final enum A04:LX/Qkb;

.field public static final enum A05:LX/Qkb;


# instance fields
.field public final appName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "FACEBOOK"

    const/4 v0, 0x0

    new-instance v2, LX/Qkb;

    invoke-direct {v2, v1, v0, v1}, LX/Qkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Qkb;->A03:LX/Qkb;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x1

    new-instance v3, LX/Qkb;

    invoke-direct {v3, v1, v0, v1}, LX/Qkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qkb;->A05:LX/Qkb;

    const-string v1, "THREADS"

    const/4 v0, 0x2

    new-instance v4, LX/Qkb;

    invoke-direct {v4, v1, v0, v1}, LX/Qkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FRL"

    const/4 v0, 0x3

    new-instance v5, LX/Qkb;

    invoke-direct {v5, v1, v0, v1}, LX/Qkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qkb;->A04:LX/Qkb;

    const-string v1, "WHATSAPP"

    const/4 v0, 0x4

    new-instance v6, LX/Qkb;

    invoke-direct {v6, v1, v0, v1}, LX/Qkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ABRA"

    const/4 v0, 0x5

    new-instance v7, LX/Qkb;

    invoke-direct {v7, v1, v0, v1}, LX/Qkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v7}, [LX/Qkb;

    move-result-object v0

    sput-object v0, LX/Qkb;->A02:[LX/Qkb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkb;->A01:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x52

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Qkb;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qkb;->appName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkb;
    .locals 1

    const-class v0, LX/Qkb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkb;

    return-object v0
.end method

.method public static values()[LX/Qkb;
    .locals 1

    sget-object v0, LX/Qkb;->A02:[LX/Qkb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkb;

    return-object v0
.end method
