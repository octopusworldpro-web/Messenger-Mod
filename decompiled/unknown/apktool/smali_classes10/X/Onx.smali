.class public final LX/Onx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/O6J;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/O6J;Z)V
    .locals 0

    iput-object p2, p0, LX/Onx;->A01:LX/2Zw;

    iput-object p3, p0, LX/Onx;->A02:LX/O6J;

    iput-boolean p4, p0, LX/Onx;->A03:Z

    iput-object p1, p0, LX/Onx;->A00:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/2qU;LX/2Zw;LX/O6J;LX/2yF;Z)V
    .locals 3

    if-nez p5, :cond_1

    invoke-static {p1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/OXa;->A01:LX/VlH;

    const/4 v1, 0x0

    :cond_0
    if-eq p0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iput-object v1, p4, LX/2yF;->element:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/Shz;

    invoke-direct {v0, p3, v2, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v5, v2, LX/Onx;->A01:LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v6, v2, LX/Onx;->A02:LX/O6J;

    iget-object v0, v6, LX/O6J;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v8, v2, LX/Onx;->A03:Z

    iget-object v4, v2, LX/Onx;->A00:LX/2qU;

    new-instance v2, LX/P67;

    invoke-direct/range {v2 .. v8}, LX/P67;-><init>(Landroid/view/View;LX/2qU;LX/2Zw;LX/O6J;LX/2yF;Z)V

    new-instance v9, LX/Od3;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/Od3;-><init>(Landroid/view/View;LX/2qU;LX/2Zw;LX/O6J;LX/2yF;Z)V

    invoke-virtual {v3, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x21

    new-instance v1, LX/VQG;

    invoke-direct {v1, v0, v9, v3, v2}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
