.class public final LX/7zC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DDZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7zC;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/7zC;->A05:Z

    iput-object p2, p0, LX/7zC;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/7zC;->A01:D

    iput-wide p6, p0, LX/7zC;->A00:D

    iput-object p3, p0, LX/7zC;->A04:Ljava/util/Map;

    return-void
.end method
