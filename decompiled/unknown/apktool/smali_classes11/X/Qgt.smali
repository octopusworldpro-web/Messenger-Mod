.class public final LX/Qgt;
.super LX/Plq;
.source ""

# interfaces
.implements LX/Sfn;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public Bir()Ljava/lang/String;
    .locals 1

    const-string v0, "fup_interstitial_nt_fetch_failure"

    return-object v0
.end method

.method public synthetic Bis()Ljava/lang/String;
    .locals 1

    const-string v0, "nt_fetch_start"

    return-object v0
.end method

.method public CFm()Ljava/lang/String;
    .locals 1

    const-string v0, "fup_interstitial_already_shown"

    return-object v0
.end method

.method public CFo()Ljava/lang/String;
    .locals 1

    const-string v0, "fup_interstitial_impression"

    return-object v0
.end method

.method public CFp()Ljava/lang/String;
    .locals 1

    const-string v0, "fup_interstitial_loading_canceled"

    return-object v0
.end method

.method public CFq()Ljava/lang/String;
    .locals 1

    const-string v0, "fup_interstitial_loading"

    return-object v0
.end method

.method public CFr()Ljava/lang/String;
    .locals 1

    const-string v0, "fup_interstitial_suppressed"

    return-object v0
.end method
