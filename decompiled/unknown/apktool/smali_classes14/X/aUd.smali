.class public final LX/aUd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLjava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aUd;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/aUd;->A02:[B

    iput-object p3, p0, LX/aUd;->A01:Ljava/util/List;

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    const-string v0, "a signature must identify its signing key"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
