.class public final LX/3ST;
.super LX/3B4;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3B4;-><init>([Ljava/lang/String;)V

    return-void
.end method
