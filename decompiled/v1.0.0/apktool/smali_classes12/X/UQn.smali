.class public final LX/UQn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1qG;

.field public final A03:LX/1pt;

.field public final A04:LX/234;

.field public final A05:LX/TsL;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1qG;LX/1pt;LX/234;LX/TsL;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/UQn;->A05:LX/TsL;

    iput-object p5, p0, LX/UQn;->A07:Ljava/lang/Integer;

    iput p7, p0, LX/UQn;->A01:I

    iput p8, p0, LX/UQn;->A00:I

    iput-object p2, p0, LX/UQn;->A03:LX/1pt;

    iput-object p3, p0, LX/UQn;->A04:LX/234;

    iput-object p6, p0, LX/UQn;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/UQn;->A02:LX/1qG;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQn;

    iget-object v1, p0, LX/UQn;->A05:LX/TsL;

    iget-object v0, p1, LX/UQn;->A05:LX/TsL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQn;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQn;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UQn;->A01:I

    iget v0, p1, LX/UQn;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UQn;->A00:I

    iget v0, p1, LX/UQn;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQn;->A03:LX/1pt;

    iget-object v0, p1, LX/UQn;->A03:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQn;->A04:LX/234;

    iget-object v0, p1, LX/UQn;->A04:LX/234;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQn;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQn;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQn;->A02:LX/1qG;

    iget-object v0, p1, LX/UQn;->A02:LX/1qG;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/UQn;->A05:LX/TsL;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/UQn;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "STICKER_STORE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/UQn;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UQn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQn;->A03:LX/1pt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQn;->A04:LX/234;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/UQn;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "FILLED"

    :goto_1
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/UQn;->A02:LX/1qG;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "OUTLINE"

    goto :goto_1

    :pswitch_0
    const-string v0, "CUSTOM_STICKER"

    goto :goto_0

    :pswitch_1
    const-string v0, "MUSIC"

    goto :goto_0

    :pswitch_2
    const-string v0, "AI_MEMES"

    goto :goto_0

    :pswitch_3
    const-string v0, "GENERATED_STICKER"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
