.class public final LX/KkK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/payments/p2m/logging/McomThreadIds;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x30260

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v19

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v18

    new-instance v4, LX/Lt3;

    invoke-direct {v4}, LX/Lt3;-><init>()V

    const v0, 0x7f142c05

    invoke-static {v4, v2, v0}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/KkK;->A05:Ljava/lang/Integer;

    iget-object v5, v3, LX/KkK;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v3, LX/KkK;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0x7f142c07

    :goto_0
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/KkK;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/23I;->A09:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    const/4 v6, 0x0

    const v12, 0x7f1a002c

    new-instance v7, LX/9pF;

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, LX/9pF;-><init>(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)V

    iput-object v7, v4, LX/Lt3;->A05:LX/Ba2;

    invoke-virtual {v4, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v4

    const/16 v17, 0x6

    new-instance v7, LX/ME5;

    move-object/from16 v16, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "android.widget.Button"

    new-instance v5, LX/8jx;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v5}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v2

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;

    iget-object v1, v0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    :cond_2
    const v0, 0x7f142c06

    goto :goto_0
.end method
