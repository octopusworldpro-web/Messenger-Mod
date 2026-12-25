.class public final LX/lgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;


# instance fields
.field public classifier:Ljava/lang/String;

.field public conversionType:Ljava/lang/String;

.field public currencyAmount:Ljava/lang/Double;

.field public currencyCode:Ljava/lang/String;

.field public icebreakerKey:Ljava/lang/String;

.field public icebreakerMessage:Ljava/lang/String;

.field public isEligible:Ljava/lang/Boolean;

.field public pageReply:Ljava/lang/String;

.field public threadkey:LX/leu;

.field public timestamp:Ljava/lang/Long;

.field public triggerId:Ljava/lang/String;

.field public upsellDescription:Ljava/lang/String;

.field public upsellPrimaryButtonText:Ljava/lang/String;

.field public upsellPrimaryButtonUri:Ljava/lang/String;

.field public upsellSecondaryButtonText:Ljava/lang/String;

.field public upsellTitle:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x1

    const-string v0, "threadkey"

    const/16 v3, 0xc

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A08:LX/Akf;

    const-string v0, "isEligible"

    invoke-static {v0}, LX/lEZ;->A0I(Ljava/lang/String;)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A06:LX/Akf;

    const/4 v1, 0x3

    const-string v0, "conversionType"

    const/16 v2, 0xb

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A01:LX/Akf;

    const-string v0, "currencyCode"

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A03:LX/Akf;

    const-string v0, "currencyAmount"

    invoke-static {v0, v1}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A02:LX/Akf;

    const/4 v4, 0x6

    const-string v0, "timestamp"

    const/16 v1, 0xa

    invoke-static {v0, v1, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A09:LX/Akf;

    const-string v0, "classifier"

    invoke-static {v0, v2}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A00:LX/Akf;

    const-string v0, "pageReply"

    invoke-static {v0, v2}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A07:LX/Akf;

    const-string v0, "icebreakerKey"

    invoke-static {v0, v2}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A04:LX/Akf;

    const-string v0, "icebreakerMessage"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A05:LX/Akf;

    const-string v0, "triggerId"

    invoke-static {v0, v2}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A0A:LX/Akf;

    const-string v0, "upsellTitle"

    invoke-static {v0, v2, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A0F:LX/Akf;

    const-string v0, "upsellDescription"

    invoke-static {v0, v2}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A0B:LX/Akf;

    const-string v0, "upsellPrimaryButtonText"

    invoke-static {v0, v2}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A0C:LX/Akf;

    const-string v1, "upsellSecondaryButtonText"

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A0E:LX/Akf;

    const-string v0, "upsellPrimaryButtonUri"

    invoke-static {v0, v2}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgE;->A0D:LX/Akf;

    return-void
.end method

.method public static A00(LX/lgE;)V
    .locals 1

    iget-object v0, p0, LX/lgE;->threadkey:LX/leu;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lgE;->isEligible:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lgE;->conversionType:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'conversionType\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'isEligible\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'threadkey\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    invoke-static {p0}, LX/lgE;->A00(LX/lgE;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgE;->threadkey:LX/leu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgE;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->threadkey:LX/leu;

    invoke-virtual {v0, p1}, LX/leu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lgE;->isEligible:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgE;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->isEligible:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p0, LX/lgE;->conversionType:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgE;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->conversionType:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lgE;->currencyCode:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgE;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->currencyCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/lgE;->currencyAmount:Ljava/lang/Double;

    if-eqz v0, :cond_4

    sget-object v0, LX/lgE;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->currencyAmount:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, LX/lgE;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgE;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->timestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/lgE;->classifier:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/lgE;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->classifier:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/lgE;->pageReply:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgE;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->pageReply:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/lgE;->icebreakerKey:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/lgE;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->icebreakerKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/lgE;->icebreakerMessage:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, LX/lgE;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->icebreakerMessage:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/lgE;->triggerId:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgE;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->triggerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/lgE;->upsellTitle:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgE;->A0F:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->upsellTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/lgE;->upsellDescription:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgE;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->upsellDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/lgE;->upsellPrimaryButtonText:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgE;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->upsellPrimaryButtonText:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/lgE;->upsellSecondaryButtonText:Ljava/lang/String;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgE;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->upsellSecondaryButtonText:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/lgE;->upsellPrimaryButtonUri:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, LX/lgE;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgE;->upsellPrimaryButtonUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgE;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgE;

    iget-object v3, p0, LX/lgE;->threadkey:LX/leu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->threadkey:LX/leu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->isEligible:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->isEligible:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->conversionType:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->conversionType:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->currencyCode:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->currencyCode:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->currencyAmount:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->currencyAmount:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->timestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->timestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->classifier:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->classifier:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->pageReply:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->pageReply:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->icebreakerKey:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->icebreakerKey:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->icebreakerMessage:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->icebreakerMessage:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->triggerId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->triggerId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->upsellTitle:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->upsellTitle:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->upsellDescription:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->upsellDescription:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->upsellPrimaryButtonText:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->upsellPrimaryButtonText:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->upsellSecondaryButtonText:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->upsellSecondaryButtonText:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgE;->upsellPrimaryButtonUri:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgE;->upsellPrimaryButtonUri:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/lgE;->threadkey:LX/leu;

    iget-object v2, v0, LX/lgE;->isEligible:Ljava/lang/Boolean;

    iget-object v3, v0, LX/lgE;->conversionType:Ljava/lang/String;

    iget-object v4, v0, LX/lgE;->currencyCode:Ljava/lang/String;

    iget-object v5, v0, LX/lgE;->currencyAmount:Ljava/lang/Double;

    iget-object v6, v0, LX/lgE;->timestamp:Ljava/lang/Long;

    iget-object v7, v0, LX/lgE;->classifier:Ljava/lang/String;

    iget-object v8, v0, LX/lgE;->pageReply:Ljava/lang/String;

    iget-object v9, v0, LX/lgE;->icebreakerKey:Ljava/lang/String;

    iget-object v10, v0, LX/lgE;->icebreakerMessage:Ljava/lang/String;

    iget-object v11, v0, LX/lgE;->triggerId:Ljava/lang/String;

    iget-object v12, v0, LX/lgE;->upsellTitle:Ljava/lang/String;

    iget-object v13, v0, LX/lgE;->upsellDescription:Ljava/lang/String;

    iget-object v14, v0, LX/lgE;->upsellPrimaryButtonText:Ljava/lang/String;

    iget-object v15, v0, LX/lgE;->upsellSecondaryButtonText:Ljava/lang/String;

    iget-object v0, v0, LX/lgE;->upsellPrimaryButtonUri:Ljava/lang/String;

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
