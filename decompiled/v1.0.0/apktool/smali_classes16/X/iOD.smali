.class public final synthetic LX/iOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOD;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/iOD;->A02:Ljava/util/List;

    iput p3, p0, LX/iOD;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/iOD;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/iOD;->A02:Ljava/util/List;

    iget v5, p0, LX/iOD;->A00:I

    check-cast p1, LX/i9s;

    iget-object v9, p1, LX/i9s;->A02:LX/hcW;

    if-eqz v9, :cond_2

    iget-wide v2, v9, LX/hcW;->A00:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v4, v0

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {p1, v7, v4, v0}, LX/hHQ;->A01(LX/i9s;Ljava/lang/CharSequence;II)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-wide v0, v9, LX/hcW;->A00:J

    shr-long/2addr v0, v8

    long-to-int v4, v0

    add-int v0, v4, v3

    :goto_0
    invoke-virtual {p1, v6, v4, v0}, LX/i9s;->A07(Ljava/util/List;II)V

    :cond_0
    iget-wide v1, p1, LX/i9s;->A00:J

    shr-long/2addr v1, v8

    long-to-int v0, v1

    add-int/2addr v0, v5

    sub-int v2, v0, v3

    if-lez v5, :cond_1

    add-int/lit8 v2, v0, -0x1

    :cond_1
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

    :cond_2
    iget-wide v2, p1, LX/i9s;->A00:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v4, v0

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {p1, v7, v4, v0}, LX/hHQ;->A01(LX/i9s;Ljava/lang/CharSequence;II)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    add-int v0, v3, v4

    goto :goto_0
.end method
