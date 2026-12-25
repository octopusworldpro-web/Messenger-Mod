.class public final LX/GuD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/GuD;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Jxr;

    invoke-interface {p0}, LX/Jxr;->Dw5()LX/Jxq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jxq;->B1j()LX/Jxp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jxp;->BvG()LX/K9x;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/K9x;->Bd3()LX/Jxi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jxi;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    invoke-interface {p0}, LX/K9x;->D18()LX/Jxo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jxo;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/K9x;->CfS()LX/Jxl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jxl;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/GuD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/Iqs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Iqs;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p1, LX/Iqs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v3

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Vmz;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x26

    :try_start_0
    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/VvQ;->A06(LX/Vmz;Z)LX/XcA;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    check-cast p1, LX/Vmz;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x1

    const/16 v0, 0x26

    :try_start_1
    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/VvQ;->A06(LX/Vmz;Z)LX/XcA;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Error parsing border widths"

    const-string v1, "FlexboxLayoutBorders"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/Vmz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/3I9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/YoI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/3I9;

    invoke-virtual {p1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/YoI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YoI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/K0h;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/3I9;

    invoke-virtual {p1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/K0h;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/K0h;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1388

    if-gt v1, v0, :cond_d

    goto/16 :goto_a

    :pswitch_c
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/8dW;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    :pswitch_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/219;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/U9N;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/U9N;->A01:LX/gtH;

    iget-object v0, v0, LX/gtH;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    iget-object v1, v0, LX/gtH;->A0A:Ljava/lang/String;

    const-string v0, "row_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/gtH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/gtH;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/XGS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/XGS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/XGS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/XGS;->A00:I

    if-lez v0, :cond_d

    goto/16 :goto_a

    :pswitch_16
    check-cast p1, LX/Jxd;

    invoke-interface {p1}, LX/Jxd;->Dw4()LX/Jxc;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jxc;->B1i()LX/Jxb;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jxb;->BvF()LX/Jxa;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jxa;->B9I()LX/JxZ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/JxZ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JxY;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/JxY;->CiH()LX/K7c;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/K7c;->BvV()LX/JxX;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/JxX;->BBo()LX/K9w;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/K9w;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :pswitch_17
    check-cast p1, LX/Jxx;

    invoke-interface {p1}, LX/Jxx;->Dw6()LX/Jxw;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jxw;->B1k()LX/Jxv;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jxv;->BvH()LX/Jxu;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jxu;->B9J()LX/K7e;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/K7e;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :pswitch_18
    check-cast p1, LX/JyB;

    invoke-interface {p1}, LX/JyB;->Dw8()LX/JyA;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/JyA;->B1m()LX/Jy9;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jy9;->BvJ()LX/Jy8;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jy8;->B9L()LX/Jy7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jy7;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jy6;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jy6;->CiQ()LX/K7g;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/K7g;->BvZ()LX/Jy5;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jy5;->DAL()LX/KA2;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/KA2;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto/16 :goto_d

    :pswitch_19
    check-cast p1, LX/Np7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-char v0, p1, LX/Np7;->code:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_d

    goto/16 :goto_a

    :pswitch_1b
    check-cast p1, LX/2kv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v0, LX/SeO;

    iget-object v3, p1, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v3, LX/SeO;

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    invoke-interface {v0}, LX/SeO;->Cia()LX/Jzg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Jzg;->ASv()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v3}, LX/SeO;->Cia()LX/Jzg;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/Jzg;->ASv()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :cond_6
    move-object v2, v0

    goto :goto_2

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/9ux;

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p1, LX/9ux;->A00:Ljava/util/List;

    if-nez v1, :cond_8

    new-instance v1, LX/W5C;

    invoke-direct {v1, p1}, LX/W5C;-><init>(LX/9ux;)V

    iput-object v1, p1, LX/9ux;->A00:Ljava/util/List;

    :cond_8
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_2
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    instance-of v0, v3, LX/04R;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v3, v2

    :cond_9
    check-cast v3, Ljava/net/URI;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "https"

    const/4 v4, 0x1

    if-nez v1, :cond_b

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_a
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_5

    :cond_c
    move-object v1, v2

    goto :goto_4

    :pswitch_1f
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/2kv;

    iget-object v1, p1, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/VYy;

    iget-object v0, p1, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYy;

    invoke-static {v1, v0}, LX/UD3;->A00(LX/VYy;LX/VYy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/2kv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2kv;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/2kv;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/2kv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/VYy;

    iget-object v0, p1, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYy;

    invoke-static {v1, v0}, LX/UD3;->A00(LX/VYy;LX/VYy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, LX/4R6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v1, LX/VYy;

    iget-object v0, p1, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYy;

    invoke-static {v1, v0}, LX/UD3;->A00(LX/VYy;LX/VYy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/2kv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/VYy;

    iget-object v2, p1, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v2, LX/VYy;

    instance-of v0, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v1, :cond_d

    instance-of v0, v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v2, :cond_d

    iget-object v1, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_b

    :pswitch_26
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_d
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_27
    check-cast p1, LX/4R6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v5, LX/VYy;

    iget-object v3, p1, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v3, LX/VYy;

    instance-of v0, v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    check-cast v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    :goto_6
    const/4 v4, 0x0

    if-eqz v5, :cond_10

    instance-of v0, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_10

    check-cast v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v3, :cond_10

    iget-object v1, v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_7
    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_8
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_9
    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_e
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_a
    const/4 v4, 0x1

    :cond_10
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v1, v2

    goto :goto_9

    :cond_12
    move-object v0, v2

    goto :goto_8

    :cond_13
    move-object v1, v2

    goto :goto_7

    :cond_14
    move-object v5, v2

    goto :goto_6

    :pswitch_28
    check-cast p1, LX/9ux;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v4, :cond_15

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v1, LX/Nem;->A07:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    const-string v0, ""

    invoke-static {v0, v0, v0, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, [B

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/2s0;->A09(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x293

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n-----END CERTIFICATE-----"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OI7;

    if-eqz v0, :cond_16

    iget v0, v0, LX/OI7;->A00:I

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_2b
    invoke-static {p1}, LX/GuD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_26
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_e
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_a
        :pswitch_2a
        :pswitch_2a
    .end packed-switch
.end method
