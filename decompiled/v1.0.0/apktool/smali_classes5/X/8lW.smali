.class public final LX/8lW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p8, p0, LX/8lW;->A02:J

    iput-object p4, p0, LX/8lW;->A07:Ljava/lang/String;

    iput p6, p0, LX/8lW;->A01:I

    iput-boolean p10, p0, LX/8lW;->A08:Z

    iput-object p3, p0, LX/8lW;->A05:Ljava/lang/CharSequence;

    iput p7, p0, LX/8lW;->A00:I

    iput-object p5, p0, LX/8lW;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/8lW;->A03:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/8lW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8lW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.mig.header.large.MigLargeSectionHeaderListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8lW;

    iget-wide v3, p0, LX/8lW;->A02:J

    iget-wide v1, p1, LX/8lW;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8lW;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/8lW;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lW;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8lW;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lW;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/8lW;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8lW;->A08:Z

    iget-boolean v0, p1, LX/8lW;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8lW;->A01:I

    iget v0, p1, LX/8lW;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8lW;->A00:I

    iget v0, p1, LX/8lW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8lW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8lW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lW;->A02:J

    return-wide v0
.end method
