.class public final LX/VTX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p9, p0, LX/VTX;->$t:I

    iput-object p4, p0, LX/VTX;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/VTX;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VTX;->A05:Ljava/lang/Object;

    iput p7, p0, LX/VTX;->A00:I

    iput-object p2, p0, LX/VTX;->A04:Ljava/lang/Object;

    iput p8, p0, LX/VTX;->A01:I

    iput-object p3, p0, LX/VTX;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/VTX;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VTX;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/VTX;->A07:Ljava/lang/Object;

    check-cast v5, LX/TbA;

    iget-object v2, p0, LX/VTX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/TbA;->A05:LX/SYd;

    iget-object v8, p0, LX/VTX;->A05:Ljava/lang/Object;

    check-cast v8, LX/VYy;

    check-cast v8, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget v10, p0, LX/VTX;->A00:I

    iget-object v3, p0, LX/VTX;->A04:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget v11, p0, LX/VTX;->A01:I

    iget-object v0, p0, LX/VTX;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iget-object v4, v5, LX/TbA;->A03:LX/SgL;

    iget-object v1, v5, LX/TbA;->A01:LX/0Wk;

    iget-object v6, v5, LX/TbA;->A04:LX/fOo;

    iget-object v9, p0, LX/VTX;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {v0 .. v11}, LX/TbA;->A08(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2qU;LX/SgL;LX/TbA;LX/fOo;LX/SYd;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;Ljava/util/List;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/VTX;->A00:I

    if-ge v2, v0, :cond_2

    iget v5, p0, LX/VTX;->A01:I

    mul-int/2addr v5, v2

    add-int/2addr v5, v3

    iget-object v4, p0, LX/VTX;->A07:Ljava/lang/Object;

    check-cast v4, [J

    int-to-long v0, v5

    invoke-static {v4, v0, v1}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/VTX;->A06:Ljava/lang/Object;

    check-cast v1, [I

    sget v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00:I

    aput v0, v1, v5

    iget-object v1, p0, LX/VTX;->A04:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/2MW;->element:I

    iget-object v1, p0, LX/VTX;->A02:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/2MW;->element:I

    iget-object v1, p0, LX/VTX;->A05:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/2MW;->element:I

    iget-object v1, p0, LX/VTX;->A03:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/2MW;->element:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
