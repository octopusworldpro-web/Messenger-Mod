.class public final LX/Ca0;
.super LX/D87;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/net/Uri;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ca0;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/Ca0;->A02:Landroid/net/Uri;

    iput p3, p0, LX/Ca0;->A00:I

    iput p4, p0, LX/Ca0;->A01:I

    iput-boolean p5, p0, LX/Ca0;->A05:Z

    iput-boolean p6, p0, LX/Ca0;->A04:Z

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    const-string v0, "Must provide either animation resource or uri"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
