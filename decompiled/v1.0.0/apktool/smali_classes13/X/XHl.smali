.class public final LX/XHl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/XHl;->A05:Z

    iput-object p4, p0, LX/XHl;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/XHl;->A04:Z

    iput-object p2, p0, LX/XHl;->A02:Ljava/lang/Long;

    iput-object p3, p0, LX/XHl;->A01:Ljava/lang/Long;

    iput-boolean p7, p0, LX/XHl;->A06:Z

    iput-object p1, p0, LX/XHl;->A00:Ljava/lang/Integer;

    return-void
.end method
