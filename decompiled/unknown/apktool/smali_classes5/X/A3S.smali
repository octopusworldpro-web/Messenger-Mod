.class public final LX/A3S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/Sj7;

.field public final A02:LX/A3R;

.field public final A03:Ljava/lang/Float;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/Sj7;LX/A3R;Ljava/lang/Float;FZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/A3S;->A04:Z

    iput-object p3, p0, LX/A3S;->A03:Ljava/lang/Float;

    iput p4, p0, LX/A3S;->A00:F

    iput-object p1, p0, LX/A3S;->A01:LX/Sj7;

    iput-object p2, p0, LX/A3S;->A02:LX/A3R;

    return-void
.end method
