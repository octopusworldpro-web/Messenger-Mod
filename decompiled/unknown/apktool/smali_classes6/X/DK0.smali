.class public final LX/DK0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/1qG;

.field public final A02:LX/DMU;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/1qG;LX/DMU;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/DK0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/DK0;->A01:LX/1qG;

    iput-object p5, p0, LX/DK0;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/DK0;->A00:Landroid/view/View$OnClickListener;

    iput-boolean p6, p0, LX/DK0;->A05:Z

    iput-object p3, p0, LX/DK0;->A02:LX/DMU;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DK0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DK0;

    iget-object v1, p0, LX/DK0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/DK0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DK0;->A01:LX/1qG;

    iget-object v0, p1, LX/DK0;->A01:LX/1qG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DK0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DK0;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DK0;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/DK0;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DK0;->A05:Z

    iget-boolean v0, p1, LX/DK0;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DK0;->A02:LX/DMU;

    iget-object v0, p1, LX/DK0;->A02:LX/DMU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DK0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/DK0;->A01:LX/1qG;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DK0;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DK0;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x223479

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DK0;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DK0;->A02:LX/DMU;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
