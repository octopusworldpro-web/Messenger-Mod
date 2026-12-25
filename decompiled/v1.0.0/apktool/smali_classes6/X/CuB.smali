.class public final enum LX/CuB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuB;

.field public static final enum A02:LX/CuB;

.field public static final enum A03:LX/CuB;

.field public static final enum A04:LX/CuB;

.field public static final enum A05:LX/CuB;


# instance fields
.field public final type:LX/Yqb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/Yqb;->A06:LX/Yqb;

    const-string v0, "Gdrive"

    new-instance v6, LX/CuB;

    invoke-direct {v6, v1, v0, v2}, LX/CuB;-><init>(LX/Yqb;Ljava/lang/String;I)V

    sput-object v6, LX/CuB;->A03:LX/CuB;

    const/4 v2, 0x1

    sget-object v1, LX/Yqb;->A08:LX/Yqb;

    const-string v0, "Pin"

    new-instance v5, LX/CuB;

    invoke-direct {v5, v1, v0, v2}, LX/CuB;-><init>(LX/Yqb;Ljava/lang/String;I)V

    sput-object v5, LX/CuB;->A05:LX/CuB;

    const/4 v2, 0x2

    sget-object v1, LX/Yqb;->A0F:LX/Yqb;

    const-string v0, "FortyDigitCode"

    new-instance v4, LX/CuB;

    invoke-direct {v4, v1, v0, v2}, LX/CuB;-><init>(LX/Yqb;Ljava/lang/String;I)V

    sput-object v4, LX/CuB;->A02:LX/CuB;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string v1, "OTC"

    new-instance v0, LX/CuB;

    invoke-direct {v0, v2, v1, v3}, LX/CuB;-><init>(LX/Yqb;Ljava/lang/String;I)V

    sput-object v0, LX/CuB;->A04:LX/CuB;

    filled-new-array {v6, v5, v4, v0}, [LX/CuB;

    move-result-object v0

    sput-object v0, LX/CuB;->A01:[LX/CuB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Yqb;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/CuB;->type:LX/Yqb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuB;
    .locals 1

    const-class v0, LX/CuB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuB;

    return-object v0
.end method

.method public static values()[LX/CuB;
    .locals 1

    sget-object v0, LX/CuB;->A01:[LX/CuB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuB;

    return-object v0
.end method
