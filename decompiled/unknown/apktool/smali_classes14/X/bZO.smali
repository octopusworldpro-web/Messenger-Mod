.class public final LX/bZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bZO;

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

    new-instance v0, LX/bZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZO;->A00:LX/bZO;

    const-string v0, "appId"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v0

    sget-object v2, LX/Zqc;->A01:LX/Zqc;

    invoke-static {v2, v0}, LX/bPA;->A00(LX/Zqc;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A01:LX/hF4;

    const-string v0, "appVersion"

    invoke-static {v2, v0}, LX/bPA;->A02(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A02:LX/hF4;

    const-string v0, "firebaseProjectId"

    invoke-static {v2, v0}, LX/bPA;->A03(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A03:LX/hF4;

    const-string v0, "mlSdkVersion"

    invoke-static {v2, v0}, LX/bPA;->A04(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A04:LX/hF4;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v2, v0}, LX/bPA;->A05(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A05:LX/hF4;

    const-string v0, "gcmSenderId"

    invoke-static {v2, v0}, LX/bPA;->A06(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A06:LX/hF4;

    const-string v0, "apiKey"

    invoke-static {v2, v0}, LX/bPA;->A07(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A07:LX/hF4;

    const-string v0, "languages"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A08:LX/hF4;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A09:LX/hF4;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A0A:LX/hF4;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A0B:LX/hF4;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A0C:LX/hF4;

    const-string v0, "buildLevel"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A0D:LX/hF4;

    const-string v0, "optionalModuleVersion"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZO;->A0E:LX/hF4;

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

    check-cast p1, LX/aBq;

    check-cast p2, LX/ily;

    sget-object v1, LX/bZO;->A01:LX/hF4;

    iget-object v0, p1, LX/aBq;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A02:LX/hF4;

    iget-object v0, p1, LX/aBq;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZO;->A03:LX/hF4;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v2}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A04:LX/hF4;

    iget-object v0, p1, LX/aBq;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A05:LX/hF4;

    iget-object v0, p1, LX/aBq;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZO;->A06:LX/hF4;

    invoke-interface {p2, v0, v2}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZO;->A07:LX/hF4;

    invoke-interface {p2, v0, v2}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A08:LX/hF4;

    iget-object v0, p1, LX/aBq;->A00:LX/ZXi;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A09:LX/hF4;

    iget-object v0, p1, LX/aBq;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A0A:LX/hF4;

    iget-object v0, p1, LX/aBq;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A0B:LX/hF4;

    iget-object v0, p1, LX/aBq;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A0C:LX/hF4;

    iget-object v0, p1, LX/aBq;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A0D:LX/hF4;

    iget-object v0, p1, LX/aBq;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZO;->A0E:LX/hF4;

    iget-object v0, p1, LX/aBq;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
