.class public final LX/DKE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:LX/2Kv;

.field public final A04:LX/23I;

.field public final A05:LX/23I;

.field public final A06:Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DKE;->A02:Landroid/view/View$OnClickListener;

    iput p8, p0, LX/DKE;->A00:I

    iput-object p6, p0, LX/DKE;->A07:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/DKE;->A04:LX/23I;

    iput-object p7, p0, LX/DKE;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/DKE;->A06:Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;

    iput p9, p0, LX/DKE;->A01:I

    iput-object p2, p0, LX/DKE;->A03:LX/2Kv;

    iput-object p4, p0, LX/DKE;->A05:LX/23I;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DKE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DKE;

    iget-object v1, p0, LX/DKE;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/DKE;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/DKE;->A00:I

    iget v0, p1, LX/DKE;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DKE;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DKE;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKE;->A04:LX/23I;

    iget-object v0, p1, LX/DKE;->A04:LX/23I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DKE;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/DKE;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKE;->A06:Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;

    iget-object v0, p1, LX/DKE;->A06:Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/DKE;->A01:I

    iget v0, p1, LX/DKE;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DKE;->A03:LX/2Kv;

    iget-object v0, p1, LX/DKE;->A03:LX/2Kv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DKE;->A05:LX/23I;

    iget-object v0, p1, LX/DKE;->A05:LX/23I;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/DKE;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/DKE;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/DKE;->A07:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DKE;->A04:LX/23I;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/DKE;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DKE;->A06:Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/DKE;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/DKE;->A03:LX/2Kv;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/DKE;->A05:LX/23I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
