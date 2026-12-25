.class public final LX/VTy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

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

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2KW;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/Tb1;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;LX/905;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/VTy;->$t:I

    if-eqz p15, :cond_0

    iput-object p11, p0, LX/VTy;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/VTy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VTy;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/VTy;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/VTy;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/VTy;->A0A:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/VTy;->A02:Ljava/lang/Object;

    iput-object p12, p0, LX/VTy;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/VTy;->A08:Ljava/lang/Object;

    iput-object p13, p0, LX/VTy;->A0C:Ljava/lang/String;

    iput-object p14, p0, LX/VTy;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VTy;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/VTy;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/VTy;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/VTy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VTy;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/VTy;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/VTy;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/VTy;->A0A:Ljava/lang/Object;

    iput-object p11, p0, LX/VTy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/VTy;->$t:I

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v1, :cond_2

    iget-object v9, v0, LX/VTy;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v5, v0, LX/VTy;->A0B:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v6, v0, LX/VTy;->A09:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v11, v0, LX/VTy;->A03:Ljava/lang/Object;

    check-cast v11, LX/Tb1;

    iget-object v10, v0, LX/VTy;->A0A:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v13, v0, LX/VTy;->A01:Ljava/lang/Object;

    check-cast v13, LX/905;

    iget-object v4, v0, LX/VTy;->A02:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v14, v0, LX/VTy;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/VTy;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v15, v0, LX/VTy;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/VTy;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/VTy;->A07:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    iget-object v8, v0, LX/VTy;->A05:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-object v3, v0, LX/VTy;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    invoke-virtual {v13}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_1
    const/16 v18, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v18}, LX/Tb1;->A08(Landroid/os/Handler;LX/2KW;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/Tb1;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;LX/905;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/VTy;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v2, v0, LX/VTy;->A0B:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v3, v0, LX/VTy;->A09:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v8, v0, LX/VTy;->A03:Ljava/lang/Object;

    check-cast v8, LX/Tb1;

    iget-object v7, v0, LX/VTy;->A0A:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v10, v0, LX/VTy;->A01:Ljava/lang/Object;

    check-cast v10, LX/905;

    iget-object v1, v0, LX/VTy;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v11, v0, LX/VTy;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/VTy;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v12, v0, LX/VTy;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/VTy;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v4, v0, LX/VTy;->A07:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v5, v0, LX/VTy;->A05:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v0, v0, LX/VTy;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static/range {v0 .. v15}, LX/Tb1;->A08(Landroid/os/Handler;LX/2KW;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/Tb1;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;LX/905;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0
.end method
