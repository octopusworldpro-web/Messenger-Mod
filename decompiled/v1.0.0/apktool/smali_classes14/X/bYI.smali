.class public final LX/bYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bYI;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bYI;->A00:LX/bYI;

    const-string v0, "imageFormat"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    sget-object v2, LX/Zqd;->A01:LX/Zqd;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYI;->A01:LX/hF4;

    const-string v0, "originalImageSize"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYI;->A02:LX/hF4;

    const-string v0, "compressedImageSize"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYI;->A03:LX/hF4;

    const-string v0, "isOdmlImage"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYI;->A04:LX/hF4;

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

    check-cast p1, LX/aE7;

    check-cast p2, LX/ily;

    sget-object v1, LX/bYI;->A01:LX/hF4;

    iget-object v0, p1, LX/aE7;->A00:LX/ZxT;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bYI;->A02:LX/hF4;

    iget-object v0, p1, LX/aE7;->A01:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bYI;->A03:LX/hF4;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bYI;->A04:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
