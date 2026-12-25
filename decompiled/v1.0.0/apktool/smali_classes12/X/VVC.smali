.class public final LX/VVC;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/U8y;LX/Gmk;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;LX/2yF;II)V
    .locals 2

    const/4 v1, 0x1

    .line 272681362
    iput v1, p0, LX/VVC;->$t:I

    const/4 v0, 0x0

    .line 272681363
    iput-object v0, p0, LX/VVC;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/VVC;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/VVC;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/VVC;->A06:Ljava/lang/Object;

    iput p10, p0, LX/VVC;->A01:I

    iput-object p7, p0, LX/VVC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VVC;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/VVC;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/VVC;->A0B:Ljava/lang/Object;

    iput p11, p0, LX/VVC;->A00:I

    iput-object p6, p0, LX/VVC;->A0C:Ljava/lang/Object;

    iput-object v0, p0, LX/VVC;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/VVC;->A03:Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/VXZ;LX/U8y;LX/Gmk;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VVC;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/VVC;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/VVC;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/VVC;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VVC;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/VVC;->A0C:Ljava/lang/Object;

    iput p10, p0, LX/VVC;->A01:I

    iput-object p1, p0, LX/VVC;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/VVC;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VVC;->A0A:Ljava/lang/Object;

    iput p11, p0, LX/VVC;->A00:I

    iput-object p7, p0, LX/VVC;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/VVC;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/VVC;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/VVC;->$t:I

    if-eqz v1, :cond_4

    check-cast v6, LX/Wk8;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/VVC;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_3

    iget-object v1, v0, LX/VVC;->A07:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/U9n;

    iget-object v5, v1, LX/U9n;->A03:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UaU;

    const v1, 0xff7f

    const/4 v7, 0x0

    invoke-static {v2, v6, v7, v1}, LX/UaU;->A03(LX/UaU;LX/Wk8;Ljava/lang/Integer;I)LX/UaU;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/Wk8;->A02:LX/Wk8;

    if-eq v6, v1, :cond_1

    sget-object v2, LX/Wk8;->A03:LX/Wk8;

    const/4 v1, 0x0

    if-ne v6, v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v2, v1, 0x1

    iget-object v10, v0, LX/VVC;->A09:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-boolean v1, v10, LX/20w;->element:Z

    if-eq v2, v1, :cond_3

    iput-boolean v2, v10, LX/20w;->element:Z

    iget-object v1, v0, LX/VVC;->A06:Ljava/lang/Object;

    check-cast v1, LX/U8y;

    iget v3, v1, LX/U8y;->A04:I

    iget v2, v1, LX/U8y;->A01:I

    const/4 v1, 0x1

    if-gt v1, v2, :cond_3

    if-ge v2, v3, :cond_3

    iget v15, v0, LX/VVC;->A01:I

    iget-object v13, v0, LX/VVC;->A02:Ljava/lang/Object;

    check-cast v13, LX/2MW;

    iget-object v8, v0, LX/VVC;->A08:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v14, v0, LX/VVC;->A05:Ljava/lang/Object;

    check-cast v14, LX/2yF;

    iget-object v11, v0, LX/VVC;->A0B:Ljava/lang/Object;

    check-cast v11, LX/i9g;

    iget v1, v0, LX/VVC;->A00:I

    iget-object v12, v0, LX/VVC;->A0C:Ljava/lang/Object;

    check-cast v12, LX/i9g;

    move/from16 v18, v4

    move/from16 v17, v4

    move/from16 v16, v1

    invoke-static/range {v7 .. v18}, LX/UA5;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;IIIZ)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/VVC;->A06:Ljava/lang/Object;

    check-cast v2, LX/U8y;

    iget-boolean v1, v2, LX/U8y;->A0H:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-lt v3, v4, :cond_5

    move v4, v3

    :cond_5
    iget-object v1, v0, LX/VVC;->A05:Ljava/lang/Object;

    check-cast v1, LX/VXZ;

    check-cast v1, LX/Ui4;

    iget-object v1, v1, LX/Ui4;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    iget v3, v2, LX/U8y;->A04:I

    iget v2, v2, LX/U8y;->A01:I

    const/4 v1, 0x1

    if-gt v1, v2, :cond_3

    if-ge v2, v3, :cond_3

    iget-object v6, v0, LX/VVC;->A02:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    iput v4, v6, LX/2MW;->element:I

    iget-object v3, v0, LX/VVC;->A08:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, v0, LX/VVC;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v8, v0, LX/VVC;->A01:I

    iget-object v1, v0, LX/VVC;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v7, v0, LX/VVC;->A04:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    const/4 v10, 0x0

    iget-object v4, v0, LX/VVC;->A0A:Ljava/lang/Object;

    check-cast v4, LX/i9g;

    iget v9, v0, LX/VVC;->A00:I

    iget-object v5, v0, LX/VVC;->A0B:Ljava/lang/Object;

    check-cast v5, LX/i9g;

    iget-object v0, v0, LX/VVC;->A09:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    move v11, v10

    invoke-static/range {v0 .. v11}, LX/UA5;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;IIIZ)V

    goto :goto_0
.end method
