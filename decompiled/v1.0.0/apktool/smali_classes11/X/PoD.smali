.class public final LX/PoD;
.super LX/Rnz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PoD;->$t:I

    iput-object p1, p0, LX/PoD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkS()V
    .locals 10

    iget v0, p0, LX/PoD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PoD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    invoke-static {v0}, LX/Prg;->A04(LX/Prg;)V

    invoke-static {v0}, LX/Prg;->A03(LX/Prg;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/PoD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppe;

    iget-object v0, v2, LX/Ppe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Ppe;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Ppe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/22r;->A0V(Lcom/google/common/collect/ImmutableList;Z)LX/22z;

    move-result-object v4

    :goto_0
    iget-object v1, v2, LX/Ppe;->A01:[I

    new-instance v0, LX/PpW;

    invoke-direct {v0, v1}, LX/PpW;-><init>([I)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/Ppe;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Ppe;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-interface {v4}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/SZr;->ClJ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v4, v1, v1}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/Ppe;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/PpZ;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Landroid/net/Uri;

    iget-object v6, v2, LX/Ppe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    new-instance v9, LX/PoF;

    invoke-direct {v9, v2, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v8, LX/Si2;

    invoke-direct {v8, v2, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/PpZ;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/Ppe;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aei;

    iget-object v4, v0, LX/Aei;->A02:LX/Sfj;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PoD;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A02(LX/PpX;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/PoD;->A00:Ljava/lang/Object;

    check-cast v3, LX/QX8;

    iget-object v1, v3, LX/QX8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/QX8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/22r;->A0V(Lcom/google/common/collect/ImmutableList;Z)LX/22z;

    move-result-object v2

    :goto_1
    iget-object v0, v3, LX/QX8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/RoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RoH;->A01:LX/Sfj;

    iput v0, v1, LX/RoH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/QX8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    iget-object v2, v0, LX/Aei;->A02:LX/Sfj;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/PoD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-static {v0}, LX/Ppi;->A0T(LX/Ppi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
