.class public final LX/GOj;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GOj;->$t:I

    iput-object p1, p0, LX/GOj;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v2, p0, LX/GOj;->$t:I

    iput-object p1, p0, LX/GOj;->A05:Ljava/lang/Object;

    iget v1, p0, LX/GOj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOj;->A00:I

    iget-object v1, p0, LX/GOj;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A00(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
