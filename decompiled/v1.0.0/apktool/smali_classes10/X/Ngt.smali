.class public final LX/Ngt;
.super LX/MsB;
.source ""


# instance fields
.field public final A00:LX/Njd;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/Ngx;


# direct methods
.method public constructor <init>(LX/Ngx;LX/Njd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Ngt;->A02:LX/Ngx;

    iget-boolean v0, p1, LX/Ovl;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v0, p0, LX/MsB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/Ngt;->A00:LX/Njd;

    iput-object p3, p0, LX/Ngt;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/Ngt;->A02:LX/Ngx;

    iget-object v13, v3, LX/Ngx;->A03:LX/OZw;

    const-string v6, "get"

    const/4 v12, 0x0

    if-eqz v13, :cond_3

    const-class v8, LX/PlH;

    invoke-static {v8, v6, v13}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/PlH;

    if-nez v0, :cond_1

    move-object v4, v12

    :cond_1
    check-cast v4, LX/PlH;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/PlH;->EZt()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object v15, v14

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    if-eqz v15, :cond_2

    if-eqz v13, :cond_5

    const-class v5, LX/PlI;

    invoke-static {v5, v6, v13}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v3, LX/Ngx;->A00:LX/PTU;

    iget-object v4, v1, LX/Ngt;->A00:LX/Njd;

    iget-object v10, v4, LX/Njd;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/Njd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Nrz;->A00(Ljava/lang/String;)LX/Nrz;

    move-result-object v9

    iget-object v5, v4, LX/Njd;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_a

    iget-object v0, v4, LX/Njd;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    iget-object v1, v1, LX/Ngt;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/Njd;->A02:Ljava/lang/String;

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_7
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    iget-object v1, v4, LX/Njd;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v12, v1

    :cond_9
    iget-object v7, v3, LX/Ngx;->A02:Ljava/util/Map;

    iget-boolean v6, v4, LX/Njd;->A07:Z

    iget-object v5, v4, LX/Njd;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/Ngx;->A01:LX/OIQ;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v3, "entity_type"

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-static {v1, v4, v0, v10}, LX/MnE;->A1C(LX/9Yi;LX/OIQ;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x30

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/NlE;

    invoke-direct {v1, v11, v0, v3}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v11, v1, LX/NlE;->A00:LX/PTU;

    iput-object v10, v1, LX/NlE;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/NlE;->A02:LX/Nrz;

    iput-object v8, v1, LX/NlE;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/NlE;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/NlE;->A07:Ljava/util/Map;

    iput-boolean v6, v1, LX/NlE;->A09:Z

    iput-object v5, v1, LX/NlE;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/NlE;->A08:LX/OZw;

    iput-object v4, v1, LX/NlE;->A01:LX/OIQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const v0, 0x3f666666    # 0.9f

    new-instance v10, LX/Mr8;

    invoke-direct {v10, v0, v2}, LX/Mr8;-><init>(FZ)V

    sget-object v9, LX/WmO;->A05:LX/WmO;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v4, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Nry;->A3B:LX/Nry;

    invoke-static {v14, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    new-instance v6, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v6, v2, v2, v2, v2}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v5, LX/W20;->A0b:LX/WmP;

    sget-object v8, LX/W20;->A0d:LX/W24;

    sget-object v7, LX/W1W;->A03:LX/W1W;

    const/16 v22, 0x1

    invoke-static/range {v3 .. v11}, LX/Mqe;->A06(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;)LX/Yev;

    move-result-object v17

    const/16 v0, 0x646

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v22}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object v5, v8

    goto/16 :goto_0
.end method
