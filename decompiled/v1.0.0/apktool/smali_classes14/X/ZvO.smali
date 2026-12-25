.class public final enum LX/ZvO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/ZvO;

.field public static final enum A03:LX/ZvO;

.field public static final enum A04:LX/ZvO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "PAYPAL"

    const/4 v0, 0x0

    new-instance v3, LX/ZvO;

    invoke-direct {v3, v1, v0}, LX/ZvO;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZvO;->A03:LX/ZvO;

    const-string v2, "VENMO"

    const/4 v1, 0x1

    new-instance v0, LX/ZvO;

    invoke-direct {v0, v2, v1}, LX/ZvO;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/ZvO;->A04:LX/ZvO;

    filled-new-array {v3, v0}, [LX/ZvO;

    move-result-object v0

    sput-object v0, LX/ZvO;->A02:[LX/ZvO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZvO;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "[a-z0-9.-]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ZvO;->A00:LX/2wd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/ZvO;
    .locals 5

    const-string v0, "https://"

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/ZvO;->A00:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "venmo.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "."

    invoke-static {v2, v1, v3}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "paypal.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1, v3}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "paypal.me"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1, v3}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/ZvO;->A03:LX/ZvO;

    :cond_1
    return-object v4

    :cond_2
    sget-object v4, LX/ZvO;->A04:LX/ZvO;

    return-object v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZvO;
    .locals 1

    const-class v0, LX/ZvO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvO;

    return-object v0
.end method

.method public static values()[LX/ZvO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/ZvO;->A02:[LX/ZvO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZvO;

    return-object v0
.end method
