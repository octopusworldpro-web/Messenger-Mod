.class public final LX/cbv;
.super LX/Aw2;
.source ""


# static fields
.field public static final A00:LX/jvE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/cbp;

    invoke-direct {v0, v1}, LX/cbp;-><init>(I)V

    sput-object v0, LX/cbv;->A00:LX/jvE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/cbv;->A00:LX/jvE;

    invoke-direct {p0, v0}, LX/Aw2;-><init>(LX/jvE;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/3G0;->A0D(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0G(LX/VmH;)V
    .locals 11

    check-cast p1, LX/ccM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/ccM;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {p0}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUY;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/ci0;

    if-eqz v0, :cond_3

    check-cast v2, LX/ci0;

    iget-object v0, v2, LX/ci0;->A04:LX/kUD;

    iget-object v3, v2, LX/ci0;->A02:LX/cU2;

    iget-object v1, v3, LX/cU2;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/kUD;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XH1;

    iget-object v0, v0, LX/XH1;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/ci0;->A05:LX/kUY;

    iget v9, v2, LX/ci0;->A01:I

    iget-object v1, v4, LX/kUY;->A02:LX/jhS;

    iget-object v0, v1, LX/jhS;->A0K:LX/dhp;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    const-string v8, ""

    iget-object v0, v0, LX/dhp;->A01:LX/ji5;

    iget-object v5, v0, LX/ji5;->A05:LX/l0Q;

    sget-object v7, LX/9un;->A0C:LX/9un;

    invoke-interface/range {v5 .. v10}, LX/l0Q;->Fgh(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/String;IZ)V

    :cond_0
    iget-boolean v0, v1, LX/jhS;->A0O:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/jhS;->A00(LX/jhS;)LX/kcp;

    move-result-object v2

    iget-object v0, v1, LX/jhS;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/cU2;->A01:Landroid/net/Uri;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v4, LX/kUY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    invoke-virtual {v2, v3, v9, v1, v0}, LX/kcp;->A05(LX/cU2;IZZ)V

    :cond_3
    return-void
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 2

    check-cast p1, LX/ccM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUY;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/ccM;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, p2}, LX/dUY;->A02(LX/VmH;I)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/ccM;

    invoke-direct {v0, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUY;

    invoke-virtual {v0}, LX/dUY;->A00()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUY;

    invoke-virtual {v0}, LX/dUY;->A01()I

    move-result v0

    return v0
.end method
