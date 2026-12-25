.class public final LX/56i;
.super LX/539;
.source ""


# instance fields
.field public final A00:LX/0sN;

.field public final A01:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(LX/0sN;Ljava/nio/charset/Charset;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "text/plain"

    invoke-direct {p0, v0}, LX/539;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/56i;->A00:LX/0sN;

    iput-object p2, p0, LX/56i;->A01:Ljava/nio/charset/Charset;

    return-void
.end method
