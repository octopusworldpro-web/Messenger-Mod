.class public final LX/Roa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Roa;->$t:I

    iput-object p1, p0, LX/Roa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Czv()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public DKR()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/Roa;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const-string v0, ""

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1444dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwQ;

    iget-object v0, v0, LX/QwQ;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1444dd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v0, LX/RFi;

    iget-object v0, v0, LX/RFi;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1444dd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f14293b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1424cf

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public Fk3(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/Roa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v2, LX/QwQ;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v2, LX/QwQ;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/QwQ;->A06:LX/Q5P;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/QwQ;->A08:Ljava/util/List;

    invoke-virtual {v1, v3, v0}, LX/Q5P;->A1r(ZLjava/util/List;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyf;

    iget-object v1, v0, LX/Yyf;->A01:LX/Yyi;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Yyi;->A09:Z

    invoke-virtual {v1, p1, v0}, LX/Yyi;->A1r(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, v2, LX/QwQ;->A05:LX/R9u;

    if-nez v0, :cond_2

    const-string v0, "listCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/R9u;->A00:LX/RXl;

    goto/16 :goto_2

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5e;

    invoke-virtual {v1}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    :cond_3
    iget-object v0, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5e;

    invoke-static {v0, p1}, LX/Q5e;->A03(LX/Q5e;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/Q5e;->A05(LX/Q5e;Z)V

    return-void

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5a;

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v4, LX/Q5a;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/Q5a;->A01:LX/R70;

    if-nez v0, :cond_4

    const-string v0, "listCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/R70;->A00:LX/RXl;

    goto/16 :goto_2

    :cond_5
    iget-object v0, v4, LX/Q5a;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DIW;

    iget-object v2, v4, LX/Q5a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v4, LX/Q5a;->A06:LX/Pug;

    iget-object v0, v4, LX/Q5a;->A02:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v0, v5}, LX/DIW;->A00(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    :cond_7
    iget-object v2, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v2, LX/MwB;

    iget-object v4, v2, LX/MwB;->A0R:LX/OIE;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, v4, LX/OIE;->A00:LX/OGj;

    if-nez v1, :cond_8

    new-instance v1, LX/OGj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OIE;->A00:LX/OGj;

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/OIE;->A01:Z

    iget-object v0, v1, LX/OGj;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, v1, LX/OGj;->A04:Ljava/lang/String;

    iget v0, v1, LX/OGj;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/OGj;->A01:I

    iget v0, v1, LX/OGj;->A00:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/OGj;->A00:I

    :cond_9
    :goto_0
    invoke-static {v2, p1}, LX/MwB;->A07(LX/MwB;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v4, LX/OIE;->A00:LX/OGj;

    if-eqz v0, :cond_9

    iget v0, v0, LX/OGj;->A03:I

    if-lez v0, :cond_b

    const-string v0, "selected"

    :goto_1
    invoke-virtual {v4, v0}, LX/OIE;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/MwB;->A0A(LX/MwB;Ljava/util/Map;)V

    goto :goto_0

    :cond_b
    const/16 v0, 0x32a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    invoke-static {v0, p1}, LX/QWG;->A0M(LX/QWG;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iput-object p1, v2, LX/QWH;->A0W:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/QWH;->A0k:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QWH;->A0k:Z

    :cond_c
    invoke-virtual {v2}, LX/QWH;->A1q()LX/RV6;

    move-result-object v1

    iget-object v0, v2, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    invoke-static {v2, p1}, LX/QWH;->A0W(LX/QWH;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Roa;->A00:Ljava/lang/Object;

    check-cast v2, LX/RFi;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v2, LX/RFi;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/RFi;->A08:LX/Q5V;

    iget-object v0, v2, LX/RFi;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0, v3}, LX/Q5V;->A01(LX/4R2;LX/Q5V;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :cond_d
    iput-object p1, v2, LX/RFi;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/RFi;->A07:LX/R9t;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/R9t;->A00:LX/RXl;

    :goto_2
    invoke-virtual {v0, p1}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
