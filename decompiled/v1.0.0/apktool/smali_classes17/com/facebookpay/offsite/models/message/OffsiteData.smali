.class public final Lcom/facebookpay/offsite/models/message/OffsiteData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final script:Ljava/lang/String;

.field public final scriptVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebookpay/offsite/models/message/OffsiteData;->script:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebookpay/offsite/models/message/OffsiteData;->scriptVersion:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebookpay/offsite/models/message/OffsiteData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final getScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/OffsiteData;->script:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/OffsiteData;->scriptVersion:Ljava/lang/String;

    return-object v0
.end method
