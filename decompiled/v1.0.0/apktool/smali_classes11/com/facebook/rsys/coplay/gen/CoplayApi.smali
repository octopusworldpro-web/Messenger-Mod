.class public abstract Lcom/facebook/rsys/coplay/gen/CoplayApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/PmN;

    invoke-direct {v0, v1}, LX/PmN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/coplay/gen/CoplayApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract endMatch(Z)V
.end method

.method public abstract gotAppInfo(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract joinMatch(JLjava/lang/Long;)V
.end method

.method public abstract leaveMatch()V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract matchCreated(JJ)V
.end method

.method public abstract matchNotCreated(J)V
.end method

.method public abstract resetError()V
.end method

.method public abstract setDmaGamingNotConsented(Z)V
.end method

.method public abstract startMatch(JILjava/lang/String;)V
.end method

.method public abstract updateAppName(JLjava/lang/String;)V
.end method

.method public abstract updateDisclaimerOptOutStatus(I)V
.end method

.method public abstract updateOrientation(Ljava/lang/String;)V
.end method
