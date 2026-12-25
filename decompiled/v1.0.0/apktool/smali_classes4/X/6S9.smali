.class public final LX/6S9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/6S9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6S9;

    invoke-direct {v0}, LX/6S9;-><init>()V

    sput-object v0, LX/6S9;->A00:LX/6S9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    check-cast p1, LX/Jnt;

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Gm;

    if-nez v0, :cond_0

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0T4;

    invoke-static {}, Lfxcache/model/FxCalAccountLinkageInfo$Companion;->A00()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v4

    return-object v4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, LX/8Gm;->E11()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Nb;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/8Nb;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v6, ""

    new-instance v5, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/8Nb;->Cx0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_2
    iput-object v6, v5, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_0
    const-string v0, "FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/8Nb;->APs()LX/8Gi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Gi;->Bjr()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_1
    const-string v0, "ABRA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/8Nb;->Bjr()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_2
    const-string v0, "FRL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/8Nb;->APu()LX/8Gj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Gj;->Bjr()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_3
    const-string v0, "THREADS"

    goto :goto_3

    :sswitch_4
    const-string v0, "INSTAGRAM"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/8Nb;->APw()LX/8Gk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Gk;->C0u()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_5
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/8Nb;->APy()LX/8KJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8KJ;->Bjr()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_1

    move-object v6, v0

    goto :goto_2

    :cond_2
    invoke-interface {v2}, LX/8Nb;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_3

    move-object v8, v6

    :cond_3
    invoke-interface {v2}, LX/8Nb;->Cx0()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v6

    :cond_4
    invoke-interface {v2}, LX/8Nb;->Dr6()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v6

    :cond_5
    invoke-interface {v2}, LX/8Nb;->D5J()LX/8Gl;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Gl;->DpH()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v6

    :cond_7
    invoke-interface {v2}, LX/8Nb;->Clp()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    move-object v14, v6

    :cond_8
    invoke-interface {v2}, LX/8Nb;->CE7()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v9, v6

    :cond_9
    invoke-interface {v2}, LX/8Nb;->APy()LX/8KJ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8KJ;->CKn()LX/gaV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :cond_a
    new-instance v5, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v7, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v15}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0T4;

    sget-object v2, LX/4e1;->A04:LX/4e1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v4, v3, v2, v0, v1}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/4e1;J)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_5
        -0x582ee86e -> :sswitch_4
        -0x24f3c077 -> :sswitch_3
        0x11100 -> :sswitch_2
        0x1e8e10 -> :sswitch_1
        0x4c478ac6 -> :sswitch_0
    .end sparse-switch
.end method
