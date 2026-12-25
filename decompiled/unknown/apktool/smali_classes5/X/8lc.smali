.class public final LX/8lc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/8lc;->A01:I

    iput p3, p0, LX/8lc;->A02:I

    iput p4, p0, LX/8lc;->A00:I

    iput p5, p0, LX/8lc;->A03:I

    iput-object p1, p0, LX/8lc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8lc;
    .locals 5

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const/4 v2, 0x7

    new-instance v0, LX/8lc;

    move v4, v3

    move p0, v3

    invoke-direct/range {v0 .. v5}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    return-object v0
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/8lc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8lc;

    iget v1, p0, LX/8lc;->A01:I

    iget v0, p1, LX/8lc;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8lc;->A02:I

    iget v0, p1, LX/8lc;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8lc;->A00:I

    iget v0, p1, LX/8lc;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8lc;->A03:I

    iget v0, p1, LX/8lc;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8lc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8lc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-class v0, LX/8lc;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
