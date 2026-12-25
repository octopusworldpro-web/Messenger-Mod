.class public final LX/6qs;
.super LX/Pls;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/B7T;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/Pls;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/5ne;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p1, LX/5ne;->A02:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, p1, LX/5ne;->A04:Z

    iput-boolean v0, p0, LX/6qs;->A03:Z

    iget v0, p1, LX/5ne;->A00:I

    iput v0, p0, LX/6qs;->A00:I

    iget-object v0, p1, LX/5ne;->A01:LX/B7T;

    iput-object v0, p0, LX/6qs;->A01:LX/B7T;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/5ne;

    invoke-direct {v0, p0}, LX/5ne;-><init>(LX/6qs;)V

    return-object v0
.end method
