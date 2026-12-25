.class public final LX/lUK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cU7;

.field public A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/lUK;->A07:Ljava/util/Set;

    return-void
.end method
