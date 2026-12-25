.class public final LX/4kU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigSampledAccessListenerImpl$onMobileConfigAccess$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/4kU;->A01:Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;

    iput-wide p5, p0, LX/4kU;->A00:J

    iput-boolean p7, p0, LX/4kU;->A05:Z

    iput-object p2, p0, LX/4kU;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/4kU;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/4kU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/4kU;->A01:Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;

    iget-wide v4, p0, LX/4kU;->A00:J

    iget-boolean v6, p0, LX/4kU;->A05:Z

    iget-object v1, p0, LX/4kU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/4kU;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/4kU;->A02:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;->A00(Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
