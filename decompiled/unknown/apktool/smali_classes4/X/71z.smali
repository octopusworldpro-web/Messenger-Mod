.class public final LX/71z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OK;
.implements LX/BOM;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/2Kv;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/LaA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/LaA;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/71z;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/LaA;->A02:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/71z;->A02:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/LaA;->A03:Ljava/lang/CharSequence;

    const-string/jumbo v0, "statusText"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/71z;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/LaA;->A01:LX/2Kv;

    iput-object v0, p0, LX/71z;->A01:LX/2Kv;

    iget-object v1, p0, LX/71z;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/71z;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/71z;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public CKC()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/71z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/71z;

    iget-object v1, p0, LX/71z;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/71z;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71z;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/71z;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71z;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/71z;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71z;->A01:LX/2Kv;

    iget-object v0, p1, LX/71z;->A01:LX/2Kv;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/71z;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/71z;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/71z;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/71z;->A01:LX/2Kv;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0
.end method
