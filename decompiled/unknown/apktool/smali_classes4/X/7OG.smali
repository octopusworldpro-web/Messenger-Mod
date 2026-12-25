.class public final LX/7OG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x183510aae64L


# instance fields
.field public final cell2GValue:I

.field public final cell3GValue:I

.field public final cell4GValue:I

.field public final defaultValue:I

.field public final degradedValue:I

.field public final excellentValue:I

.field public final goodValue:I

.field public final moderateValue:I

.field public final poorValue:I

.field public final useMLPrediction:Z

.field public final useNetworkQuality:Z

.field public final useNetworkQualityWifiOnly:Z

.field public final useNetworkType:Z

.field public final useSmartPlayerDecision:Z

.field public final wifiValue:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/7OG;->useNetworkQuality:Z

    iput-boolean v0, p0, LX/7OG;->useNetworkType:Z

    iput-boolean v0, p0, LX/7OG;->useNetworkQualityWifiOnly:Z

    iput-boolean v0, p0, LX/7OG;->useMLPrediction:Z

    iput-boolean v0, p0, LX/7OG;->useSmartPlayerDecision:Z

    iput v0, p0, LX/7OG;->excellentValue:I

    iput p2, p0, LX/7OG;->goodValue:I

    iput p3, p0, LX/7OG;->moderateValue:I

    iput p4, p0, LX/7OG;->poorValue:I

    iput p1, p0, LX/7OG;->degradedValue:I

    iput v0, p0, LX/7OG;->wifiValue:I

    iput v0, p0, LX/7OG;->cell4GValue:I

    iput v0, p0, LX/7OG;->cell3GValue:I

    iput v0, p0, LX/7OG;->cell2GValue:I

    iput v0, p0, LX/7OG;->defaultValue:I

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/7OG;->useNetworkQuality:Z

    iput-boolean p14, p0, LX/7OG;->useNetworkType:Z

    iput-boolean p13, p0, LX/7OG;->useNetworkQualityWifiOnly:Z

    iput-boolean p11, p0, LX/7OG;->useMLPrediction:Z

    iput-boolean p15, p0, LX/7OG;->useSmartPlayerDecision:Z

    iput p6, p0, LX/7OG;->excellentValue:I

    iput p7, p0, LX/7OG;->goodValue:I

    iput p8, p0, LX/7OG;->moderateValue:I

    iput p9, p0, LX/7OG;->poorValue:I

    iput p5, p0, LX/7OG;->degradedValue:I

    iput p10, p0, LX/7OG;->wifiValue:I

    iput p3, p0, LX/7OG;->cell4GValue:I

    iput p2, p0, LX/7OG;->cell3GValue:I

    iput p1, p0, LX/7OG;->cell2GValue:I

    iput p4, p0, LX/7OG;->defaultValue:I

    return-void
.end method

.method public constructor <init>(LX/7OP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/7OP;->A06:Z

    iput-boolean v0, p0, LX/7OG;->useNetworkQuality:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/7OG;->useNetworkType:Z

    iput-boolean v1, p0, LX/7OG;->useNetworkQualityWifiOnly:Z

    iput-boolean v1, p0, LX/7OG;->useMLPrediction:Z

    iput-boolean v1, p0, LX/7OG;->useSmartPlayerDecision:Z

    iget v0, p1, LX/7OP;->A02:I

    iput v0, p0, LX/7OG;->excellentValue:I

    iget v0, p1, LX/7OP;->A03:I

    iput v0, p0, LX/7OG;->goodValue:I

    iget v0, p1, LX/7OP;->A04:I

    iput v0, p0, LX/7OG;->moderateValue:I

    iget v0, p1, LX/7OP;->A05:I

    iput v0, p0, LX/7OG;->poorValue:I

    iget v0, p1, LX/7OP;->A01:I

    iput v0, p0, LX/7OG;->degradedValue:I

    iput v1, p0, LX/7OG;->wifiValue:I

    iput v1, p0, LX/7OG;->cell4GValue:I

    iput v1, p0, LX/7OG;->cell3GValue:I

    iput v1, p0, LX/7OG;->cell2GValue:I

    iget v0, p1, LX/7OP;->A00:I

    iput v0, p0, LX/7OG;->defaultValue:I

    return-void
.end method
