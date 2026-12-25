.class public final LX/1Ym;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Yn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Yn;

    invoke-direct {v0}, LX/1Yn;-><init>()V

    iput-object v0, p0, LX/1Ym;->A00:LX/1Yn;

    return-void
.end method


# virtual methods
.method public A00([III)V
    .locals 2

    iget-object v1, p0, LX/1Ym;->A00:LX/1Yn;

    iput p2, v1, LX/1Yn;->A00:I

    iput-object p1, v1, LX/1Yn;->A0A:[I

    iput p3, v1, LX/1Yn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Yn;->A07:Z

    return-void
.end method

.method public A01([III)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/1Ym;->A00:LX/1Yn;

    iput p2, v1, LX/1Yn;->A03:I

    iput-object p1, v1, LX/1Yn;->A0C:[I

    iput p3, v1, LX/1Yn;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Yn;->A07:Z

    return-void
.end method
