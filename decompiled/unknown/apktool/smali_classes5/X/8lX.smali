.class public final LX/8lX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:Landroid/view/View$OnLongClickListener;

.field public final A04:LX/4Cg;

.field public final A05:LX/2ZY;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p11, p0, LX/8lX;->A01:J

    iput-object p6, p0, LX/8lX;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/8lX;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/8lX;->A0B:Z

    iput-object p1, p0, LX/8lX;->A02:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/8lX;->A03:Landroid/view/View$OnLongClickListener;

    iput-object p5, p0, LX/8lX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/8lX;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/8lX;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/8lX;->A04:LX/4Cg;

    iput p10, p0, LX/8lX;->A00:I

    iput-object p4, p0, LX/8lX;->A05:LX/2ZY;

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8lX;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.mig.header.MigSectionHeaderListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8lX;

    iget-wide v3, p0, LX/8lX;->A01:J

    iget-wide v1, p1, LX/8lX;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8lX;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/8lX;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/8lX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8lX;->A0B:Z

    iget-boolean v0, p1, LX/8lX;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8lX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8lX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lX;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/8lX;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/8lX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lX;->A04:LX/4Cg;

    iget-object v0, p1, LX/8lX;->A04:LX/4Cg;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8lX;->A00:I

    iget v0, p1, LX/8lX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8lX;->A05:LX/2ZY;

    iget-object v0, p1, LX/8lX;->A05:LX/2ZY;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lX;->A01:J

    return-wide v0
.end method
