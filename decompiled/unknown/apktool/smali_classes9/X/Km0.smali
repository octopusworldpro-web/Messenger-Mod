.class public final LX/Km0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/3E7;

.field public A06:LX/3E7;

.field public A07:LX/1X4;

.field public A08:LX/1Yw;

.field public A09:LX/23I;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/lang/Float;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krp;->A08(LX/1Wa;)LX/Kez;

    move-result-object v2

    iget-object v0, p0, LX/Km0;->A07:LX/1X4;

    invoke-virtual {v2, v0}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v0, p0, LX/Km0;->A06:LX/3E7;

    iget-object v4, v2, LX/Kez;->A01:LX/Krp;

    iput-object v0, v4, LX/Krp;->A0H:LX/3E7;

    iget-object v0, p0, LX/Km0;->A05:LX/3E7;

    iput-object v0, v4, LX/Krp;->A0B:LX/3E7;

    iget-object v0, p0, LX/Km0;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Kez;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, p0, LX/Km0;->A0K:Z

    iput-boolean v0, v4, LX/Krp;->A0a:Z

    iget-object v0, p0, LX/Km0;->A0D:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/Krp;->A0T:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Km0;->A0C:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/Krp;->A0S:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/Km0;->A0J:Z

    iput-boolean v0, v4, LX/Krp;->A0Z:Z

    iget-boolean v0, p0, LX/Km0;->A0L:Z

    iput-boolean v0, v4, LX/Krp;->A0c:Z

    iget v0, p0, LX/Km0;->A04:I

    iput v0, v4, LX/Krp;->A09:I

    iget v0, p0, LX/Km0;->A03:I

    iput v0, v4, LX/Krp;->A08:I

    iget v0, p0, LX/Km0;->A02:I

    iput v0, v4, LX/Krp;->A07:I

    iget v0, p0, LX/Km0;->A01:I

    iput v0, v4, LX/Krp;->A05:I

    iget v0, p0, LX/Km0;->A00:I

    iput v0, v4, LX/Krp;->A04:I

    iget-object v0, p0, LX/Km0;->A09:LX/23I;

    iput-object v0, v4, LX/Krp;->A0N:LX/23I;

    const/4 v3, 0x0

    iput-object v3, v4, LX/Krp;->A0P:LX/Lhq;

    iget-object v0, p0, LX/Km0;->A0G:Ljava/lang/Integer;

    iput-object v0, v4, LX/Krp;->A0U:Ljava/lang/Integer;

    iput-object v3, v4, LX/Krp;->A0O:LX/LaK;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v4, LX/Krp;->A00:F

    iget-object v0, p0, LX/Km0;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v4, LX/Krp;->A03:F

    iget-object v0, p0, LX/Km0;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_0
    iput v1, v4, LX/Krp;->A01:F

    iget-object v0, p0, LX/Km0;->A0H:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/Kez;->A2A(Ljava/util/List;)V

    iget-object v0, p0, LX/Km0;->A0I:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/Kez;->A2B(Ljava/util/List;)V

    const/4 v0, 0x0

    iget-object v1, v2, LX/Kez;->A01:LX/Krp;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/Krp;->A02:F

    const/4 v0, 0x0

    iget-object v1, v2, LX/Kez;->A01:LX/Krp;

    iput v0, v1, LX/Krp;->A06:I

    iput-object v3, v1, LX/Krp;->A0e:[Ljava/lang/String;

    iput-boolean v0, v1, LX/Krp;->A0Y:Z

    iget-object v0, p0, LX/Km0;->A0B:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/Krp;->A0R:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Km0;->A08:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Kez;->A27()LX/Krp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0
.end method
