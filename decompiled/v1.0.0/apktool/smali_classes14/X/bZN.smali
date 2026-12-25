.class public final LX/bZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bZN;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/hF4;

.field public static final A08:LX/hF4;

.field public static final A09:LX/hF4;

.field public static final A0A:LX/hF4;

.field public static final A0B:LX/hF4;

.field public static final A0C:LX/hF4;

.field public static final A0D:LX/hF4;

.field public static final A0E:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bZN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZN;->A00:LX/bZN;

    const-string v0, "appId"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v0

    sget-object v2, LX/Zqb;->A01:LX/Zqb;

    invoke-static {v2, v0}, LX/bP7;->A00(LX/Zqb;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A01:LX/hF4;

    const-string v0, "appVersion"

    invoke-static {v2, v0}, LX/bP7;->A02(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A02:LX/hF4;

    const-string v0, "firebaseProjectId"

    invoke-static {v2, v0}, LX/bP7;->A03(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A03:LX/hF4;

    const-string v0, "mlSdkVersion"

    invoke-static {v2, v0}, LX/bP7;->A04(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A04:LX/hF4;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v2, v0}, LX/bP7;->A05(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A05:LX/hF4;

    const-string v0, "gcmSenderId"

    invoke-static {v2, v0}, LX/bP7;->A06(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A06:LX/hF4;

    const-string v0, "apiKey"

    invoke-static {v2, v0}, LX/bP7;->A07(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A07:LX/hF4;

    const-string v0, "languages"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A08:LX/hF4;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A09:LX/hF4;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A0A:LX/hF4;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A0B:LX/hF4;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A0C:LX/hF4;

    const-string v0, "buildLevel"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A0D:LX/hF4;

    const-string v0, "optionalModuleVersion"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZN;->A0E:LX/hF4;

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

    check-cast p1, LX/aBp;

    check-cast p2, LX/ily;

    sget-object v1, LX/bZN;->A01:LX/hF4;

    iget-object v0, p1, LX/aBp;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A02:LX/hF4;

    iget-object v0, p1, LX/aBp;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZN;->A03:LX/hF4;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v2}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A04:LX/hF4;

    iget-object v0, p1, LX/aBp;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A05:LX/hF4;

    iget-object v0, p1, LX/aBp;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZN;->A06:LX/hF4;

    invoke-interface {p2, v0, v2}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZN;->A07:LX/hF4;

    invoke-interface {p2, v0, v2}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A08:LX/hF4;

    iget-object v0, p1, LX/aBp;->A00:LX/ZXQ;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A09:LX/hF4;

    iget-object v0, p1, LX/aBp;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A0A:LX/hF4;

    iget-object v0, p1, LX/aBp;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A0B:LX/hF4;

    iget-object v0, p1, LX/aBp;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A0C:LX/hF4;

    iget-object v0, p1, LX/aBp;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A0D:LX/hF4;

    iget-object v0, p1, LX/aBp;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZN;->A0E:LX/hF4;

    iget-object v0, p1, LX/aBp;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
