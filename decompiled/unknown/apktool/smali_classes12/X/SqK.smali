.class public final LX/SqK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

.field public final A02:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;Lcom/facebook/user/model/UserKey;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SqK;->A02:Lcom/facebook/user/model/UserKey;

    iput-object p1, p0, LX/SqK;->A01:Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    iput p3, p0, LX/SqK;->A00:F

    return-void
.end method
