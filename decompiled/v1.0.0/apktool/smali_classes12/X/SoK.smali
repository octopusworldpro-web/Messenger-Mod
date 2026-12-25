.class public final LX/SoK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SoK;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/SoK;->A03:Z

    iput-boolean p4, p0, LX/SoK;->A04:Z

    iput-boolean p5, p0, LX/SoK;->A05:Z

    iput-boolean p6, p0, LX/SoK;->A02:Z

    iput-object p1, p0, LX/SoK;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    return-void
.end method
