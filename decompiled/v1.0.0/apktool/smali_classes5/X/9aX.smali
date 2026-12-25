.class public final LX/9aX;
.super LX/9aV;
.source ""


# instance fields
.field public final A00:LX/1zV;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/widget/ImageView$ScaleType;

.field public final A06:LX/3E7;

.field public final A07:LX/1Xs;

.field public final A08:LX/Vds;

.field public final A09:LX/Vds;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/9aW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/9aW;->A00:I

    iput v0, p0, LX/9aX;->A03:I

    iget v0, p1, LX/9aW;->A01:I

    iput v0, p0, LX/9aX;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9aX;->A0E:Z

    iget-object v0, p1, LX/9aW;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, LX/9aX;->A05:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p1, LX/9aW;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/9aX;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/9aW;->A06:LX/Vds;

    iput-object v0, p0, LX/9aX;->A08:LX/Vds;

    iget-object v0, p1, LX/9aW;->A07:LX/Vds;

    iput-object v0, p0, LX/9aX;->A09:LX/Vds;

    iget-object v0, p1, LX/9aW;->A03:LX/3E7;

    iput-object v0, p0, LX/9aX;->A06:LX/3E7;

    iget-object v0, p1, LX/9aW;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/9aX;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/9aW;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/9aX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9aX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, p1, LX/9aW;->A0C:Z

    iput-boolean v0, p0, LX/9aX;->A0D:Z

    iget-boolean v0, p1, LX/9aW;->A0B:Z

    iput-boolean v0, p0, LX/9aX;->A0C:Z

    iget-object v0, p1, LX/9aW;->A05:LX/1zV;

    iput-object v0, p0, LX/9aX;->A00:LX/1zV;

    iget-object v0, p1, LX/9aW;->A04:LX/1Xs;

    iput-object v0, p0, LX/9aX;->A07:LX/1Xs;

    return-void

    :cond_0
    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/1Wa;LX/9aX;II)LX/94Q;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/94Q;

    invoke-direct {v0}, LX/94Q;-><init>()V

    new-instance v1, LX/94T;

    invoke-direct {v1, p0, v0}, LX/94T;-><init>(LX/1Wa;LX/94Q;)V

    int-to-float v0, p3

    invoke-virtual {v1, v0}, LX/94T;->A28(F)V

    iget v0, p1, LX/9aX;->A03:I

    invoke-virtual {v1, v0}, LX/94T;->A29(I)V

    if-ne p2, v2, :cond_0

    iget p2, p1, LX/9aX;->A04:I

    :cond_0
    invoke-virtual {v1, p2}, LX/94T;->A2A(I)V

    iget-object v0, p1, LX/9aX;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/9aX;->A08:LX/Vds;

    iget-object p0, v1, LX/94T;->A01:LX/94Q;

    iput-object v0, p0, LX/94Q;->A05:LX/Vds;

    iget-object v0, p1, LX/9aX;->A09:LX/Vds;

    iput-object v0, p0, LX/94Q;->A06:LX/Vds;

    iget-object v2, p1, LX/9aX;->A06:LX/3E7;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/3G4;->A1Y(LX/3E7;FF)V

    iget-object v0, p1, LX/9aX;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, p1, LX/9aX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/9aX;->A0D:Z

    iput-boolean v0, p0, LX/94Q;->A0B:Z

    iget-object v0, p1, LX/9aX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, p1, LX/9aX;->A0C:Z

    invoke-virtual {v1, v0}, LX/94T;->A2D(Z)V

    const-string v0, "android.widget.Button"

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v0, p1, LX/9aX;->A07:LX/1Xs;

    iput-object v0, p0, LX/94Q;->A04:LX/1Xs;

    iget-boolean v0, p1, LX/9aX;->A0E:Z

    iput-boolean v0, p0, LX/94Q;->A0C:Z

    iget-object v0, p1, LX/9aX;->A05:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, LX/94Q;->A03:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/9aX;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/9aX;->A03:I

    check-cast p1, LX/9aX;

    iget v0, p1, LX/9aX;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/9aX;->A04:I

    iget v0, p1, LX/9aX;->A04:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/9aX;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/9aX;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9aX;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/9aX;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9aX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/9aX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/9aX;->A0D:Z

    iget-boolean v0, p1, LX/9aX;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/9aX;->A0C:Z

    iget-boolean v0, p1, LX/9aX;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/9aX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9aX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, LX/9aX;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/9aX;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/9aX;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/9aX;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/9aX;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
