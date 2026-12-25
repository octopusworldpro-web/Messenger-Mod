.class public final LX/bZ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bZ4;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bZ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZ4;->A00:LX/bZ4;

    invoke-static {}, LX/Yoh;->A0Y()LX/hCx;

    move-result-object v0

    sget-object v1, LX/Zqb;->A01:LX/Zqb;

    invoke-static {v1, v0}, LX/bP7;->A00(LX/Zqb;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZ4;->A01:LX/hF4;

    const-string v0, "hasResult"

    invoke-static {v1, v0}, LX/bP7;->A02(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZ4;->A02:LX/hF4;

    const-string v0, "isColdCall"

    invoke-static {v1, v0}, LX/bP7;->A03(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZ4;->A03:LX/hF4;

    const-string v0, "imageInfo"

    invoke-static {v1, v0}, LX/bP7;->A04(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZ4;->A04:LX/hF4;

    const-string v0, "options"

    invoke-static {v1, v0}, LX/bP7;->A05(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZ4;->A05:LX/hF4;

    const-string v0, "detectedBarcodeFormats"

    invoke-static {v1, v0}, LX/bP7;->A06(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZ4;->A06:LX/hF4;

    const-string v0, "detectedBarcodeValueTypes"

    invoke-static {v1, v0}, LX/bP7;->A07(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZ4;->A07:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/aF8;

    check-cast p2, LX/ily;

    sget-object v1, LX/bZ4;->A01:LX/hF4;

    iget-object v0, p1, LX/aF8;->A02:LX/jqS;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZ4;->A02:LX/hF4;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v2}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZ4;->A03:LX/hF4;

    iget-object v0, p1, LX/aF8;->A04:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZ4;->A04:LX/hF4;

    invoke-interface {p2, v0, v2}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZ4;->A05:LX/hF4;

    iget-object v0, p1, LX/aF8;->A03:LX/aDO;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZ4;->A06:LX/hF4;

    iget-object v0, p1, LX/aF8;->A00:LX/ZXQ;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZ4;->A07:LX/hF4;

    iget-object v0, p1, LX/aF8;->A01:LX/ZXQ;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
