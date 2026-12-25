.class public final LX/OH8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/dropin/repository/DropInRepository;

.field public A01:LX/OZc;

.field public A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

.field public A03:LX/OIc;

.field public A04:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

.field public A05:LX/O5S;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/DxS;

.field public A0B:LX/3F6;

.field public A0C:LX/BqS;


# direct methods
.method public static final A00(LX/OH8;)V
    .locals 9

    move-object v4, p0

    iget-object v5, p0, LX/OH8;->A00:Lcom/meta/metaai/dropin/repository/DropInRepository;

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/OH8;->A0C:LX/BqS;

    invoke-static {v3}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v6, v0, LX/OaX;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v3}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v7, v0, LX/OaX;->A0B:Ljava/lang/String;

    iput-object v6, p0, LX/OH8;->A07:Ljava/lang/String;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    sget-object v0, LX/Nh3;->A00:LX/Nh3;

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/OaX;->A05(LX/Nud;LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OH8;->A01:LX/OZc;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "drop_in_generation_start"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/OH8;->A0B:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/OH8;->A0A:LX/DxS;

    const/16 p0, 0xc

    new-instance v3, LX/PFh;

    invoke-direct/range {v3 .. v9}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/OH8;->A0B:LX/3F6;

    :cond_3
    return-void
.end method
