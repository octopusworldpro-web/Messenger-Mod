.class public final synthetic LX/iOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/iqX;

.field public final synthetic A06:LX/gVU;

.field public final synthetic A07:[I

.field public final synthetic A08:[I

.field public final synthetic A09:[LX/hpY;


# direct methods
.method public synthetic constructor <init>(LX/iqX;LX/gVU;[I[I[LX/hpY;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iOY;->A07:[I

    iput p6, p0, LX/iOY;->A00:I

    iput p7, p0, LX/iOY;->A01:I

    iput p8, p0, LX/iOY;->A02:I

    iput-object p5, p0, LX/iOY;->A09:[LX/hpY;

    iput-object p1, p0, LX/iOY;->A05:LX/iqX;

    iput p9, p0, LX/iOY;->A03:I

    iput-object p2, p0, LX/iOY;->A06:LX/gVU;

    iput p10, p0, LX/iOY;->A04:I

    iput-object p4, p0, LX/iOY;->A08:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget-object v1, v2, LX/iOY;->A07:[I

    iget v0, v2, LX/iOY;->A00:I

    iget v12, v2, LX/iOY;->A01:I

    iget v11, v2, LX/iOY;->A02:I

    iget-object v10, v2, LX/iOY;->A09:[LX/hpY;

    iget-object v9, v2, LX/iOY;->A05:LX/iqX;

    iget v8, v2, LX/iOY;->A03:I

    iget-object v7, v2, LX/iOY;->A06:LX/gVU;

    iget v6, v2, LX/iOY;->A04:I

    iget-object v5, v2, LX/iOY;->A08:[I

    check-cast v13, LX/hqt;

    if-eqz v1, :cond_3

    aget v15, v1, v0

    :goto_0
    move v4, v12

    :goto_1
    if-ge v4, v11, :cond_4

    aget-object v3, v10, v4

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/hFC;

    if-eqz v0, :cond_0

    check-cast v1, LX/hFC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hFC;->A01:LX/gnl;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v9

    check-cast v0, LX/hpZ;

    iget-object v0, v0, LX/hpZ;->A06:LX/gnl;

    :cond_1
    invoke-interface {v9, v3}, LX/iqX;->Aks(LX/hpY;)I

    move-result v20

    move/from16 v21, v6

    move/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/gnl;->A00(LX/hpY;LX/gVU;III)I

    move-result v14

    add-int/2addr v14, v15

    move-object v0, v9

    check-cast v0, LX/hpZ;

    iget-boolean v2, v0, LX/hpZ;->A08:Z

    sub-int v0, v4, v12

    aget v1, v5, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v13, v3, v0, v1, v14}, LX/hqt;->A07(LX/hpY;FII)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v3, v0, v14, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
