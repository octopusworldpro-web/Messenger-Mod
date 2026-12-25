.class public final LX/Arc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Arc;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Arc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/4vG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    iput-boolean v0, p1, LX/4vG;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/5jB;->A00:LX/5jB;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/8Zj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8Zj;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v1, "reply_source_less"

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Sa7;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/Plt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5kB;->A00:LX/5kB;

    invoke-virtual {p1, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/F3X;

    invoke-direct {v0, v2, v1}, LX/F3X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_a
    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_b
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/90N;->A00:Ljava/util/regex/Pattern;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/33c;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/RTB;->A00()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/8uU;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, p1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1012f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0u:LX/9E1;

    sget-object v2, LX/8uP;->A0Y:LX/8uP;

    sget-object v1, LX/9NQ;->A00:LX/9NQ;

    new-instance v0, LX/9NL;

    invoke-direct {v0, v1}, LX/9NL;-><init>(LX/BRF;)V

    invoke-virtual {p1, v2, v3, v0}, LX/9E9;->A00(LX/Dqc;LX/PRM;LX/BaK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast p1, LX/9DO;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/As9;->A07:LX/BRk;

    check-cast v5, LX/9Ct;

    iget-object v4, v5, LX/9Ct;->A09:LX/AuN;

    const/4 v1, 0x5

    new-instance v0, LX/522;

    invoke-direct {v0, p1, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p1, v0}, LX/9ED;->A00(LX/AuN;LX/9DO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9FH;->A00(LX/9DO;)LX/9F5;

    move-result-object v0

    invoke-static {p1, v0}, LX/9FQ;->A00(LX/9DO;LX/Asy;)V

    invoke-static {p1}, LX/9FH;->A00(LX/9DO;)LX/9F5;

    move-result-object v0

    invoke-static {p1, v0}, LX/9FX;->A02(LX/9DO;LX/Asy;)V

    invoke-static {p1}, LX/9Fn;->A00(LX/9DO;)V

    iget-object v9, p1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v9}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v10, 0x1

    new-instance v0, LX/9GM;

    invoke-direct {v0, v1, v10}, LX/9GM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v0, p1}, LX/9GN;->A00(LX/Dsm;LX/9DO;)V

    invoke-static {p1}, LX/9FH;->A00(LX/9DO;)LX/9F5;

    move-result-object v0

    invoke-static {p1, v0}, LX/9GQ;->A01(LX/9DO;LX/Asy;)V

    invoke-static {p1}, LX/9GT;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9GW;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9GX;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9GZ;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Gb;->A01(LX/9DO;)V

    const/4 v0, 0x0

    invoke-static {p1, v10, v10}, LX/9Gh;->A02(LX/9DO;ZZ)V

    invoke-static {p1, v8}, LX/9H1;->A03(LX/9DO;Z)V

    const/16 v2, 0x18

    new-instance v1, LX/Mp0;

    invoke-direct {v1, p1, v2}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/8zx;

    invoke-direct {v3, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x9

    new-instance v1, LX/MnZ;

    invoke-direct {v1, v3, p1, v2}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, p1, LX/As9;->A09:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/9H2;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9H3;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9H4;->A01(LX/9DO;)V

    invoke-interface {v9}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A00:Z

    :goto_2
    invoke-static {p1, v10, v1}, LX/9HG;->A01(LX/9DO;ZZ)V

    invoke-static {p1}, LX/9Hf;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Hj;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Ho;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9I8;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9IA;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9IC;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9IF;->A01(LX/9DO;)V

    invoke-static {p1}, LX/9IJ;->A01(LX/9DO;)V

    move-object v6, v0

    invoke-static {p1, v8}, LX/9JB;->A00(LX/9DO;Z)V

    invoke-static {p1}, LX/9JI;->A02(LX/9DO;)V

    invoke-static {p1}, LX/9JN;->A00(LX/9DO;)V

    invoke-static {p1, v8}, LX/9JQ;->A00(LX/9DO;Z)V

    invoke-static {p1}, LX/9JS;->A00(LX/9DO;)V

    invoke-static {p1, v8}, LX/9JY;->A00(LX/9DO;Z)V

    const/16 v2, 0x17

    new-instance v1, LX/Ard;

    invoke-direct {v1, v2}, LX/Ard;-><init>(I)V

    invoke-virtual {p1, v1}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x12

    new-instance v1, LX/Arc;

    invoke-direct {v1, v2}, LX/Arc;-><init>(I)V

    invoke-virtual {p1, v1}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9Je;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Jf;->A01(LX/9DO;)V

    invoke-static {p1}, LX/9Jg;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Jh;->A00(LX/9DO;)V

    const/16 v1, 0x3f

    new-instance v2, LX/51m;

    invoke-direct {v2, p1, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8zx;

    invoke-direct {v1, v2}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v1, v8}, LX/9Jl;->A00(LX/9DO;LX/0T4;Z)V

    invoke-static {p1}, LX/9Jo;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Jq;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Jt;->A00(LX/9DO;)V

    invoke-static {p1, v8}, LX/9Jw;->A00(LX/9DO;Z)V

    iget-object v1, v5, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v1}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v1, p1, v8}, LX/9KO;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;Z)V

    invoke-static {p1}, LX/9KR;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9KS;->A01(LX/9DO;)V

    sget-object v11, LX/8uP;->A0q:LX/8uP;

    sget-object v3, LX/9KZ;->A00:LX/9KZ;

    const/16 v2, 0x488

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v2}, LX/Sg4;-><init>(I)V

    invoke-static {v11, v3, v1}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v3

    const/16 v2, 0x178

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v3, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/9Kb;->A00(LX/9DO;)V

    invoke-static {v0, p1, v10}, LX/9Km;->A00(LX/9My;LX/9DO;Z)V

    invoke-static {p1}, LX/9Kx;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Kz;->A00(LX/9DO;)V

    new-instance v1, LX/9L0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p1}, LX/9L1;->A00(LX/BRF;LX/9DO;)V

    const/16 v2, 0x39

    new-instance v1, LX/51m;

    invoke-direct {v1, p1, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/9L3;->A02(LX/9DO;)Z

    move-result v3

    invoke-interface {v9}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v1

    invoke-static {p1, v1, v3}, LX/9L5;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v1

    invoke-static {p1, v1, v8, v8}, LX/9L3;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {p1}, LX/9LW;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9LX;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Lh;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Lk;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Lm;->A00(LX/9DO;)V

    const/16 v2, 0xe

    new-instance v1, LX/522;

    invoke-direct {v1, p1, v2}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/8uP;->A0X:LX/8uP;

    iget-object v1, v5, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v3, LX/9Lq;

    invoke-direct {v3, v2, v1}, LX/9Lq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v2, 0x49

    new-instance v1, LX/51m;

    invoke-direct {v1, p1, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v3

    const/16 v2, 0x48

    new-instance v1, LX/51m;

    invoke-direct {v1, v3, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xa

    new-instance v1, LX/522;

    invoke-direct {v1, p1, v2}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xb

    new-instance v1, LX/522;

    invoke-direct {v1, p1, v2}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9L5;->A00(LX/9DO;)V

    invoke-static {p1}, LX/dYe;->A00(LX/9DO;)V

    invoke-static {p1}, LX/9Lr;->A00(LX/9DO;)V

    const v1, 0x10318

    new-instance v3, LX/2wP;

    invoke-direct {v3, v1}, LX/2wP;-><init>(I)V

    const/16 v2, 0x13

    new-instance v1, LX/524;

    invoke-direct {v1, p1, v3, v2}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xd

    new-instance v1, LX/522;

    invoke-direct {v1, p1, v2}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/AuN;->A02:LX/9iA;

    :cond_4
    const/16 v2, 0x15

    new-instance v1, LX/524;

    invoke-direct {v1, p1, v6, v2}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x18

    new-instance v1, LX/Ard;

    invoke-direct {v1, v2}, LX/Ard;-><init>(I)V

    invoke-virtual {p1, v1}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/AuN;->A02:LX/9iA;

    :goto_3
    const/16 v2, 0x14

    new-instance v1, LX/524;

    invoke-direct {v1, p1, v3, v2}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xf

    new-instance v1, LX/522;

    invoke-direct {v1, p1, v2}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/AuN;->A02:LX/9iA;

    :cond_5
    invoke-static {p1, v0}, LX/9Jq;->A01(LX/9DO;LX/9iA;)V

    iget-object v5, v5, LX/9Ct;->A0A:LX/8uW;

    const/16 v0, 0x2a

    new-instance v4, LX/51m;

    invoke-direct {v4, p1, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_6

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/YpL;

    invoke-direct {v0, v1, v5, v2, v3}, LX/YpL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x4

    new-instance v0, LX/YpL;

    invoke-direct {v0, v1, v4, v2, v3}, LX/YpL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/A7O;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101052e00014702L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LX/1R6;->A00(Ljava/lang/Integer;)LX/VlY;

    move-result-object v1

    instance-of v0, v1, LX/6Rj;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    sget-object v0, LX/1EI;->A05:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/5OE;

    invoke-direct {v0, v1}, LX/5OE;-><init>(LX/DxS;)V

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v6

    invoke-virtual {v6}, LX/1J3;->A0L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, v6, LX/1J3;->A0f:J

    sub-long/2addr v4, v0

    invoke-static {v6}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v6, LX/1J3;->A0p:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v1, v2, v7

    const/4 v0, 0x1

    if-gez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast p1, LX/3Il;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p1}, LX/4qz;->A07(LX/3Il;)LX/5XB;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    return-object v1

    :pswitch_1d
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_19
        :pswitch_19
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
