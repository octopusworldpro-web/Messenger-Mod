.class public final LX/2qw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:LX/1HM;

.field public final A07:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2qw;->A06:LX/1HM;

    iput-object p2, p0, LX/2qw;->A07:LX/1HM;

    return-void
.end method

.method public static final A00(LX/2qw;)V
    .locals 2

    sget-boolean v0, LX/1HU;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/2qw;->A05:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget v0, p0, LX/2qw;->A02:I

    if-gt v0, v1, :cond_1

    iget v0, p0, LX/2qw;->A00:I

    if-gt v0, v1, :cond_1

    iget v0, p0, LX/2qw;->A03:I

    if-gt v0, v1, :cond_1

    iget v0, p0, LX/2qw;->A01:I

    if-gt v0, v1, :cond_1

    iget v0, p0, LX/2qw;->A04:I

    if-gt v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/MaU;

    invoke-direct {v1, p0, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MultipleVisibilityCallbacks"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
