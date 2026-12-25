.class public final Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Eq;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1401c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    iput-object v0, p0, Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;->A00:LX/1Eq;

    const v1, 0x10162

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;->A01:LX/13Y;

    const v1, 0xc0f3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;->A02:LX/13Y;

    return-void
.end method
