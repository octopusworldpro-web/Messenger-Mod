.class public final LX/bYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bYP;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bYP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bYP;->A00:LX/bYP;

    invoke-static {}, LX/Yoh;->A0c()LX/hCx;

    move-result-object v0

    sget-object v1, LX/Zqb;->A01:LX/Zqb;

    invoke-static {v1, v0}, LX/bP7;->A00(LX/Zqb;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYP;->A01:LX/hF4;

    const-string v0, "options"

    invoke-static {v1, v0}, LX/bP7;->A02(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYP;->A02:LX/hF4;

    const-string v0, "detectedBarcodeFormats"

    invoke-static {v1, v0}, LX/bP7;->A03(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYP;->A03:LX/hF4;

    const-string v0, "detectedBarcodeValueTypes"

    invoke-static {v1, v0}, LX/bP7;->A04(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYP;->A04:LX/hF4;

    const-string v0, "imageInfo"

    invoke-static {v1, v0}, LX/bP7;->A05(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYP;->A05:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/aBA;

    check-cast p2, LX/ily;

    sget-object v1, LX/bYP;->A01:LX/hF4;

    iget-object v0, p1, LX/aBA;->A03:LX/aB9;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bYP;->A02:LX/hF4;

    iget-object v0, p1, LX/aBA;->A04:LX/aDO;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bYP;->A03:LX/hF4;

    iget-object v0, p1, LX/aBA;->A00:LX/ZXQ;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bYP;->A04:LX/hF4;

    iget-object v0, p1, LX/aBA;->A01:LX/ZXQ;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bYP;->A05:LX/hF4;

    iget-object v0, p1, LX/aBA;->A02:LX/aE6;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
