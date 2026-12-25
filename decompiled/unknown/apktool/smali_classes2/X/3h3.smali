.class public final LX/3h3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:J

.field public volatile A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/3h3;->A01:Ljava/lang/Integer;

    return-void
.end method
