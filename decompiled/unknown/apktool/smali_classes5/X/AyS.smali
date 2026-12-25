.class public final LX/AyS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/28Z;

.field public A02:LX/1Yw;

.field public A03:LX/1Yw;

.field public A04:Lcom/facebook/stickers/model/Sticker;

.field public A05:LX/fag;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AyS;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v0, 0x7f14257a

    invoke-static {p1, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    iget-object v4, p0, LX/AyS;->A03:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    iget-object v0, p0, LX/AyS;->A04:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    new-instance v0, LX/eSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9

    new-instance v1, LX/VRU;

    invoke-direct {v1, p0, v0}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    iget-object v0, p0, LX/AyS;->A02:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    const v0, 0x7f14257b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
