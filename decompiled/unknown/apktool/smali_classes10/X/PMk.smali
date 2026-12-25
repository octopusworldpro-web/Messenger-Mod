.class public final LX/PMk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PMk;->$t:I

    iput-object p1, p0, LX/PMk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/MuP;)Ljava/util/List;
    .locals 2

    const v0, 0x7f143336

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/MuP;->A03:LX/5UX;

    iget-object v1, v0, LX/5UX;->A0B:Ljava/lang/String;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/PMk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/PMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTt;

    iget-object v5, v0, LX/NTt;->A01:LX/MuP;

    iget-object v0, v5, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, v5, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143453

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f143452

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/PMk;->A00(Landroid/content/Context;LX/MuP;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v2, v2, v3, v0}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v2, v1, v2, v0}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_1
    iget-object v1, v5, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143430

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5}, LX/PMk;->A00(Landroid/content/Context;LX/MuP;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/Nrv;->A02:LX/Nrv;

    const/4 v2, 0x0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v2, v0, v4, v3}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v1, v2, v2, v0}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_2
    iget-object v0, v5, LX/MuP;->A02:LX/PTU;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, ""

    iget-object v2, v5, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f1431b5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5}, LX/PMk;->A00(Landroid/content/Context;LX/MuP;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/OM4;

    invoke-direct {v0, v1, v1, v3, v2}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/OTf;

    invoke-direct {v3, v0, v1, v1, v4}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_3
    iget-object v4, v5, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f140a22

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140a23

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/PMk;->A00(Landroid/content/Context;LX/MuP;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v2, v2, v3, v0}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v1, v2, v2, v0}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_4
    iget-object v0, v5, LX/MuP;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImagineSource;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    sget-object v2, LX/5Ua;->A2F:LX/5Ua;

    :goto_0
    iget-object v8, v5, LX/MuP;->A00:Landroid/app/Application;

    sparse-switch v3, :sswitch_data_1

    const v0, 0x7f143334

    :goto_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/OM4;

    invoke-direct {v0, v4, v4, v1, v4}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/OLt;

    invoke-direct {v7, v2, v0, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    sparse-switch v3, :sswitch_data_2

    sget-object v2, LX/5Ua;->A0U:LX/5Ua;

    :goto_2
    const/4 v1, 0x7

    const v0, 0x7f143326

    if-eq v3, v1, :cond_0

    :goto_3
    const v0, 0x7f143331

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OM4;

    invoke-direct {v0, v4, v4, v1, v4}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, LX/OLt;

    invoke-direct {v6, v2, v0, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    sget-object v3, LX/5Ua;->A0E:LX/5Ua;

    const v0, 0x7f143332

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f143338

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/MuP;->A03:LX/5UX;

    iget-object v0, v0, LX/5UX;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v4, v4, v2, v0}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/OLt;

    invoke-direct {v0, v3, v1, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    filled-new-array {v7, v6, v0}, [LX/OLt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v4, v4, v1, v0}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :sswitch_0
    sget-object v2, LX/5Ua;->A0U:LX/5Ua;

    goto :goto_3

    :sswitch_1
    sget-object v2, LX/5Ua;->A1a:LX/5Ua;

    goto :goto_2

    :sswitch_2
    const v0, 0x7f14332b

    goto :goto_1

    :sswitch_3
    const v0, 0x7f143333

    goto :goto_1

    :sswitch_4
    const v0, 0x7f143330

    goto :goto_1

    :sswitch_5
    const v0, 0x7f14332a

    goto :goto_1

    :sswitch_6
    const v0, 0x7f143329

    goto :goto_1

    :sswitch_7
    const v0, 0x7f143328

    goto :goto_1

    :sswitch_8
    sget-object v2, LX/5Ua;->A0s:LX/5Ua;

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/5Ua;->A2F:LX/5Ua;

    iget-object v5, v5, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143327

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/OM4;

    invoke-direct {v0, v4, v4, v1, v4}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/OLt;

    invoke-direct {v3, v2, v0, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    sget-object v2, LX/5Ua;->A0U:LX/5Ua;

    const v0, 0x7f14332f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v4, v4, v0, v4}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/OLt;

    invoke-direct {v0, v2, v1, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [LX/OLt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v4, v4, v0, v1}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_6
    sget-object v2, LX/5Ua;->A2F:LX/5Ua;

    iget-object v8, v5, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f14332d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/OM4;

    invoke-direct {v0, v4, v4, v1, v4}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/OLt;

    invoke-direct {v7, v2, v0, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    sget-object v2, LX/5Ua;->A0U:LX/5Ua;

    const v0, 0x7f14332c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OM4;

    invoke-direct {v0, v4, v4, v1, v4}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, LX/OLt;

    invoke-direct {v6, v2, v0, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    sget-object v3, LX/5Ua;->A0D:LX/5Ua;

    const v0, 0x7f14332e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f143338

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/MuP;->A03:LX/5UX;

    iget-object v0, v0, LX/5UX;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v4, v4, v2, v0}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/OLt;

    invoke-direct {v0, v3, v1, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    filled-new-array {v7, v6, v0}, [LX/OLt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/OTf;

    invoke-direct {v3, v4, v4, v1, v0}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_7
    iget-object v0, v5, LX/MuP;->A02:LX/PTU;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/5Ua;->A0T:LX/5Ua;

    iget-object v8, v5, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143379

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/OM4;

    invoke-direct {v2, v5, v5, v0, v5}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f14337a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OM4;

    invoke-direct {v0, v5, v5, v1, v5}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/OLt;

    invoke-direct {v7, v3, v2, v0}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    sget-object v3, LX/5Ua;->A2F:LX/5Ua;

    const v0, 0x7f14337b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/OM4;

    invoke-direct {v2, v5, v5, v0, v5}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f14337c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OM4;

    invoke-direct {v0, v5, v5, v1, v5}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/OLt;

    invoke-direct {v4, v3, v2, v0}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    sget-object v3, LX/5Ua;->A0E:LX/5Ua;

    const v0, 0x7f14337d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/OM4;

    invoke-direct {v2, v5, v5, v0, v5}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f14337e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v5, v5, v0, v5}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/OLt;

    invoke-direct {v0, v3, v2, v1}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    filled-new-array {v7, v4, v0}, [LX/OLt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v5, v5, v0, v6}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_8
    iget-object v0, v5, LX/MuP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/OPC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v3, LX/5Ua;->A1c:LX/5Ua;

    iget-boolean v0, v5, LX/MuP;->A0H:Z

    iget-object v1, v5, LX/MuP;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    const v0, 0x7f143345    # 1.9699195E38f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v2, v2, v0, v2}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/OLt;

    invoke-direct {v0, v3, v1, v2}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v2, v2, v1, v0}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_9
    const v0, 0x7f143348

    goto :goto_4

    :pswitch_a
    const v0, 0x7f143341

    goto :goto_4

    :pswitch_b
    const v0, 0x7f14333e

    goto :goto_4

    :pswitch_c
    iget-object v0, v5, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143343

    goto :goto_4

    :pswitch_d
    const v0, 0x7f14333f

    goto :goto_4

    :pswitch_e
    const v0, 0x7f14333a

    goto :goto_4

    :pswitch_f
    sget-object v2, LX/5Ua;->A1W:LX/5Ua;

    iget-object v5, v5, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f14330c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/OM4;

    invoke-direct {v0, v4, v4, v1, v4}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/OLt;

    invoke-direct {v3, v2, v0, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    sget-object v2, LX/5Ua;->A0R:LX/5Ua;

    const v0, 0x7f14330b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/OM4;

    invoke-direct {v1, v4, v4, v0, v4}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/OLt;

    invoke-direct {v0, v2, v1, v4}, LX/OLt;-><init>(LX/5Ua;LX/OM4;LX/OM4;)V

    filled-new-array {v3, v0}, [LX/OLt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v4, v4, v1, v0}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_10
    iget-object v0, v5, LX/MuP;->A02:LX/PTU;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, ""

    sget-object v3, LX/Nrv;->A05:LX/Nrv;

    sget-object v2, LX/Nry;->A2r:LX/Nry;

    const/4 v1, 0x0

    new-instance v0, LX/OM4;

    invoke-direct {v0, v2, v3, v4, v1}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/OTf;

    invoke-direct {v3, v0, v1, v1, v5}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_11
    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/OTf;

    invoke-direct {v3, v1, v1, v2, v0}, LX/OTf;-><init>(LX/OM4;LX/OM4;Ljava/util/List;Z)V

    return-object v3

    :pswitch_12
    iget-object v0, v1, LX/PMk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, v1, LX/PMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVz;

    iget-object v11, v0, LX/NVz;->A08:Ljava/util/List;

    iget-object v10, v0, LX/NVz;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v5, v0, LX/NVz;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/NVz;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v3, v0, LX/NVz;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/NVz;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/NVz;->A01:LX/dAY;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v2, v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    invoke-static {v14, v10, v5}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    filled-new-array {v2, v0}, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_5
    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_6
    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v6, :cond_7

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v10, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v10, v0, :cond_7

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v2, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v5, v0, v6}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_7
    check-cast v18, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    :goto_8
    sget-object v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    filled-new-array {v2, v6}, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_a

    sget-object v15, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    filled-new-array {v15, v14, v0}, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v15, v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v15, v0, :cond_5

    invoke-static {v14, v13, v3}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01()Z

    move-result v0

    if-ne v0, v7, :cond_c

    goto :goto_9

    :cond_6
    move-object/from16 v18, v1

    goto :goto_7

    :cond_7
    move-object/from16 v18, v1

    goto :goto_8

    :cond_8
    move-object v0, v1

    goto/16 :goto_5

    :cond_9
    move-object v4, v1

    goto/16 :goto_6

    :cond_a
    move-object/from16 v16, v1

    goto :goto_a

    :cond_b
    move-object/from16 v16, v1

    :cond_c
    check-cast v16, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    :goto_a
    if-nez v4, :cond_e

    if-nez v18, :cond_19

    if-nez v16, :cond_18

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v3, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    :goto_b
    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    :cond_e
    :goto_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v2, :cond_f

    :goto_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v6, :cond_10

    :goto_e
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_14

    if-eq v0, v7, :cond_12

    if-ne v0, v8, :cond_1a

    new-array v0, v5, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    aput-object v3, v0, v9

    if-ne v10, v6, :cond_11

    move-object v1, v2

    :cond_11
    aput-object v1, v0, v7

    :goto_f
    aput-object v4, v0, v8

    :goto_10
    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_12
    if-eqz v4, :cond_13

    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    :cond_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    filled-new-array {v3, v4, v2}, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    move-result-object v0

    goto :goto_10

    :cond_14
    new-array v0, v5, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    aput-object v3, v0, v9

    aput-object v2, v0, v7

    goto :goto_f

    :cond_15
    move-object v2, v1

    goto :goto_e

    :cond_16
    move-object v3, v1

    goto :goto_d

    :cond_17
    move-object v4, v1

    goto :goto_b

    :cond_18
    move-object/from16 v4, v16

    goto :goto_c

    :cond_19
    move-object/from16 v4, v18

    goto :goto_c

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x1c -> :sswitch_8
        0x1e -> :sswitch_8
        0x1f -> :sswitch_8
        0x20 -> :sswitch_8
        0x21 -> :sswitch_8
        0x22 -> :sswitch_8
        0x24 -> :sswitch_8
        0x26 -> :sswitch_8
        0x27 -> :sswitch_8
        0x46 -> :sswitch_8
        0x47 -> :sswitch_8
        0x4a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_4
        0x12 -> :sswitch_6
        0x14 -> :sswitch_6
        0x19 -> :sswitch_4
        0x1a -> :sswitch_4
        0x1b -> :sswitch_3
        0x1d -> :sswitch_7
        0x1e -> :sswitch_6
        0x1f -> :sswitch_6
        0x20 -> :sswitch_6
        0x21 -> :sswitch_6
        0x22 -> :sswitch_6
        0x24 -> :sswitch_6
        0x26 -> :sswitch_6
        0x27 -> :sswitch_6
        0x29 -> :sswitch_2
        0x2c -> :sswitch_4
        0x2d -> :sswitch_4
        0x46 -> :sswitch_6
        0x47 -> :sswitch_6
        0x4a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_1
        0x6 -> :sswitch_1
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0x12 -> :sswitch_1
        0x14 -> :sswitch_1
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
        0x1a -> :sswitch_0
        0x1c -> :sswitch_1
        0x1e -> :sswitch_1
        0x1f -> :sswitch_1
        0x20 -> :sswitch_1
        0x21 -> :sswitch_1
        0x22 -> :sswitch_1
        0x24 -> :sswitch_1
        0x26 -> :sswitch_1
        0x27 -> :sswitch_1
        0x29 -> :sswitch_0
        0x2c -> :sswitch_0
        0x2d -> :sswitch_0
        0x46 -> :sswitch_1
        0x47 -> :sswitch_1
        0x4a -> :sswitch_1
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_9
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_9
        :pswitch_9
        :pswitch_c
    .end packed-switch
.end method
