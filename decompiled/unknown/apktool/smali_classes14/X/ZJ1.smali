.class public final LX/ZJ1;
.super LX/ZzO;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/ZJ1;->A00:I

    iput-object p2, p0, LX/ZJ1;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/ZJ1;->A02:Ljava/lang/String;

    return-void
.end method
