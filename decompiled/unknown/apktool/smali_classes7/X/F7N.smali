.class public final LX/F7N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

.field public final A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final A02:LX/EOE;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EOE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p1, p0, LX/F7N;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object p6, p0, LX/F7N;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/F7N;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/F7N;->A08:Z

    iput-boolean p9, p0, LX/F7N;->A07:Z

    iput-object p4, p0, LX/F7N;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/F7N;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/F7N;->A02:LX/EOE;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7N;

    iget-object v1, p0, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, p1, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7N;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p1, LX/F7N;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7N;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/F7N;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7N;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/F7N;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F7N;->A08:Z

    iget-boolean v0, p1, LX/F7N;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F7N;->A07:Z

    iget-boolean v0, p1, LX/F7N;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F7N;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/F7N;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7N;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/F7N;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F7N;->A02:LX/EOE;

    iget-object v0, p1, LX/F7N;->A02:LX/EOE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/F7N;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7N;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7N;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F7N;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F7N;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F7N;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/F7N;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "DISPLAY_ONLY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/F7N;->A02:LX/EOE;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const/16 v0, 0x4b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "OPEN_ONLY"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
