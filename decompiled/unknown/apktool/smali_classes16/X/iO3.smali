.class public final synthetic LX/iO3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iO3;->A01:Ljava/lang/String;

    iput p2, p0, LX/iO3;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/iO3;->A01:Ljava/lang/String;

    iget v7, p0, LX/iO3;->A00:I

    check-cast p1, LX/i9s;

    iget-object v0, p1, LX/i9s;->A02:LX/hcW;

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/hcW;->A00:J

    :goto_0
    const/16 v4, 0x20

    shr-long v2, v5, v4

    long-to-int v1, v2

    invoke-static {v5, v6}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {p1, v8, v1, v0}, LX/hHQ;->A01(LX/i9s;Ljava/lang/CharSequence;II)V

    iget-wide v0, p1, LX/i9s;->A00:J

    shr-long/2addr v0, v4

    long-to-int v2, v0

    add-int/2addr v2, v7

    if-lez v7, :cond_0

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v1, 0x0

    iget-object v0, p1, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v0}, LX/iA2;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/i9s;->A05(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_1
    iget-wide v5, p1, LX/i9s;->A00:J

    goto :goto_0
.end method
