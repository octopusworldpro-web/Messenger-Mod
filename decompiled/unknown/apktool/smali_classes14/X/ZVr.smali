.class public final LX/ZVr;
.super LX/bly;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/ZzR;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z

.field public final synthetic A05:LX/ZzR;


# direct methods
.method public constructor <init>(LX/a9u;LX/ZzR;Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p2, p0, LX/ZVr;->A05:LX/ZzR;

    invoke-direct {p0}, LX/bly;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/ZVr;->A00:I

    iget-object v0, p1, LX/a9u;->A00:LX/ZzR;

    iput-object v0, p0, LX/ZVr;->A02:LX/ZzR;

    iget-boolean v0, p1, LX/a9u;->A02:Z

    iput-boolean v0, p0, LX/ZVr;->A04:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/ZVr;->A01:I

    iput-object p3, p0, LX/ZVr;->A03:Ljava/lang/CharSequence;

    return-void
.end method
