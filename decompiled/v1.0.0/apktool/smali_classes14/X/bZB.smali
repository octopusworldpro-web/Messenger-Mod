.class public final LX/bZB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bZB;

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

    new-instance v0, LX/bZB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZB;->A00:LX/bZB;

    invoke-static {}, LX/Yoh;->A0Z()LX/hCx;

    move-result-object v0

    sget-object v1, LX/Zqc;->A01:LX/Zqc;

    invoke-static {v1, v0}, LX/bPA;->A00(LX/Zqc;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZB;->A01:LX/hF4;

    const-string v0, "imageSource"

    invoke-static {v1, v0}, LX/bPA;->A02(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZB;->A02:LX/hF4;

    const-string v0, "imageFormat"

    invoke-static {v1, v0}, LX/bPA;->A03(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZB;->A03:LX/hF4;

    const-string v0, "imageByteSize"

    invoke-static {v1, v0}, LX/bPA;->A04(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZB;->A04:LX/hF4;

    const-string v0, "imageWidth"

    invoke-static {v1, v0}, LX/bPA;->A05(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZB;->A05:LX/hF4;

    const-string v0, "imageHeight"

    invoke-static {v1, v0}, LX/bPA;->A06(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZB;->A06:LX/hF4;

    const-string v0, "rotationDegrees"

    invoke-static {v1, v0}, LX/bPA;->A07(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZB;->A07:LX/hF4;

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

    check-cast p1, LX/aBc;

    check-cast p2, LX/ily;

    sget-object v1, LX/bZB;->A01:LX/hF4;

    iget-object v0, p1, LX/aBc;->A06:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZB;->A02:LX/hF4;

    iget-object v0, p1, LX/aBc;->A01:LX/ZxP;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZB;->A03:LX/hF4;

    iget-object v0, p1, LX/aBc;->A00:LX/ZxQ;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZB;->A04:LX/hF4;

    iget-object v0, p1, LX/aBc;->A02:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZB;->A05:LX/hF4;

    iget-object v0, p1, LX/aBc;->A03:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZB;->A06:LX/hF4;

    iget-object v0, p1, LX/aBc;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZB;->A07:LX/hF4;

    iget-object v0, p1, LX/aBc;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
