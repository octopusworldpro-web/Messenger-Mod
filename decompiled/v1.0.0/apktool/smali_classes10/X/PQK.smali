.class public final LX/PQK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PQK;->$t:I

    iput-object p4, p0, LX/PQK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PQK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PQK;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p4

    move-object/from16 v0, p0

    iget v1, v0, LX/PQK;->$t:I

    if-eqz v1, :cond_2

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    check-cast v6, LX/OLY;

    invoke-static/range {p3 .. p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p5 .. p5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PQK;->A02:Ljava/lang/Object;

    check-cast v3, LX/NM6;

    iget-object v1, v3, LX/NM6;->A01:LX/Mt8;

    iget-object v2, v1, LX/Mt8;->A03:LX/OVt;

    const-string v1, "topical_result_long_press"

    invoke-static {v2, v1}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v1, v0, LX/PQK;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    const/16 v1, 0x2a

    invoke-static {v4, v3, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v10

    iget-object v2, v3, LX/NM6;->A01:LX/Mt8;

    iget-object v1, v2, LX/Mt8;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v1}, LX/Nrm;->A00()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/Mt8;->A01:LX/PTU;

    invoke-static {v1}, LX/OaW;->A0E(LX/PTU;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    const/16 v1, 0x9

    new-instance v7, LX/PLG;

    invoke-direct {v7, v4, v3, v1}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v8, LX/PLG;

    invoke-direct {v8, v4, v3, v2}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/PQK;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v9, LX/PLd;

    invoke-direct {v9, v0, v4, v1, v3}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/PLE;

    invoke-direct {v11, v4, v3, v2}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v15, 0x800033

    move v14, v13

    invoke-static/range {v5 .. v15}, LX/UZL;->A03(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    invoke-static/range {p5 .. p5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v1, 0x103a8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8gU;

    invoke-virtual {v1}, LX/8gU;->A04()V

    iget-object v1, v0, LX/PQK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1}, LX/XfQ;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xbn;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/PQK;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX/Xbn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbn;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFI)V

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v2

    invoke-static {v1}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v6

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/8hu;->A0D:LX/8hu;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LX/8gF;->A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    iget-object v0, v0, LX/PQK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1
.end method
