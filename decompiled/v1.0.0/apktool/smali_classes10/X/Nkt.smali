.class public final LX/Nkt;
.super LX/OZd;
.source ""


# instance fields
.field public A00:LX/OdU;

.field public A01:LX/3F6;

.field public A02:LX/3F6;

.field public A03:LX/3F6;

.field public A04:LX/3F6;

.field public A05:Z

.field public final A06:LX/5UX;

.field public final A07:LX/OIP;

.field public final A08:LX/OMF;

.field public final A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public final A0A:LX/OUM;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    const/16 v19, 0x0

    const/16 v18, 0x1

    move-object/from16 v0, p4

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p0

    invoke-direct {v4, v3, v8}, LX/OZd;-><init>(Landroid/content/Context;LX/PTU;)V

    move-object/from16 v7, p3

    iput-object v7, v4, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v4, LX/Nkt;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/1JG;->A0a()Z

    move-result v0

    iput-boolean v0, v4, LX/Nkt;->A0F:Z

    const-string v1, "IMPLEMENTATION"

    invoke-static {v1}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    iput-object v0, v4, LX/Nkt;->A06:LX/5UX;

    invoke-static {v1}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/Nkt;->A0B:Ljava/lang/String;

    new-instance v0, LX/OMF;

    invoke-direct {v0, v8, v7}, LX/OMF;-><init>(LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    iput-object v0, v4, LX/Nkt;->A08:LX/OMF;

    const-class v0, LX/NiV;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v5, LX/PMs;

    invoke-direct {v5, v8, v4, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/PKZ;

    invoke-direct {v2, v4, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/G5j;

    invoke-direct {v1, v0}, LX/G5j;-><init>(I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v2, v5, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/Nkt;->A0D:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/PLD;

    invoke-direct {v0, v4, v8, v1}, LX/PLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/Nkt;->A0C:LX/0T4;

    iget-boolean v0, v7, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v12, LX/Npi;->A03:LX/Npi;

    :goto_0
    sget-object v11, LX/W0Z;->A00:LX/W0Z;

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-static {v3, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v17, 0x30

    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v5, LX/OUM;

    move-object v7, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move/from16 v20, v18

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v18

    move/from16 v24, v19

    invoke-direct/range {v5 .. v24}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    iput-object v5, v4, LX/Nkt;->A0A:LX/OUM;

    iget-object v0, v4, LX/Nkt;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/PNi;

    invoke-direct {v1, v4, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OIP;

    invoke-direct {v0, v3, v2, v1}, LX/OIP;-><init>(Landroid/content/Context;LX/OZ6;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/Nkt;->A07:LX/OIP;

    return-void

    :cond_0
    sget-object v12, LX/Npi;->A02:LX/Npi;

    goto :goto_0
.end method

.method public static final A00(LX/Nkt;)V
    .locals 3

    iget-object v2, p0, LX/Nkt;->A0D:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Oy6;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/Oy1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v1, LX/NiK;->A00:LX/NiK;

    :goto_1
    invoke-static {v2}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MtG;->A0H(LX/OAV;)V

    return-void

    :cond_1
    sget-object v0, LX/Oy7;->A00:LX/Oy7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/NiR;->A00:LX/NiR;

    goto :goto_1
.end method
