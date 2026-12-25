.class public final LX/7LV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LV;->A01:LX/13X;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide/32 v2, 0x2a300

    const-wide v0, 0x8200580000024aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/7LV;->A00:J

    return-void
.end method
