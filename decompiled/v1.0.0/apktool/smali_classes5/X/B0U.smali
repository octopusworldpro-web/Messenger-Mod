.class public final LX/B0U;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = -0x1bb254f9da1ae294L


# instance fields
.field public mActionId:Ljava/lang/String;

.field public mAverageBitrate:I

.field public mCodec:Ljava/lang/String;

.field public mContainerMimeType:Ljava/lang/String;

.field public mEncodingTag:Ljava/lang/String;

.field public mFrameRate:F

.field public mHeight:I

.field public mManifestFirstSegmentBytes:J

.field public mManifestMinPrefetchBytes:J

.field public mManifestPrefetchBytes:J

.field public mPeakBitrate:I

.field public mRequest:LX/9qk;

.field public mWidth:I


# direct methods
.method public constructor <init>(LX/9qk;Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    const/4 v4, -0x1

    const/high16 v3, -0x40800000    # -1.0f

    const-wide/16 v1, -0x1

    sget-object v0, LX/9r0;->A0R:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, p0, LX/B0U;->mRequest:LX/9qk;

    iput-object p2, p0, LX/B0U;->mActionId:Ljava/lang/String;

    iput-object v5, p0, LX/B0U;->mCodec:Ljava/lang/String;

    iput-object v5, p0, LX/B0U;->mContainerMimeType:Ljava/lang/String;

    iput v4, p0, LX/B0U;->mHeight:I

    iput v4, p0, LX/B0U;->mWidth:I

    iput v3, p0, LX/B0U;->mFrameRate:F

    iput v4, p0, LX/B0U;->mAverageBitrate:I

    iput v4, p0, LX/B0U;->mPeakBitrate:I

    iput-object v5, p0, LX/B0U;->mEncodingTag:Ljava/lang/String;

    iput-wide v1, p0, LX/B0U;->mManifestPrefetchBytes:J

    iput-wide v1, p0, LX/B0U;->mManifestFirstSegmentBytes:J

    iput-wide v1, p0, LX/B0U;->mManifestMinPrefetchBytes:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
