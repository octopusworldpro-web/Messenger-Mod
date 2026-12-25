.class public final LX/5hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5hz;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5hz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5hz;->A00:LX/5hz;

    sget-object v0, LX/5i0;->A00:LX/5i0;

    sput-object v0, LX/5hz;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5hz;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 13

    move-object/from16 v2, p5

    const/4 v0, 0x5

    if-nez p5, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/6qz;

    iget-object v1, v2, LX/6qz;->A01:LX/8GR;

    iget v0, v2, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/6qW;->CUC()LX/8Lb;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/8Lb;->EHf()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/8Lb;->DFM()I

    move-result v5

    invoke-interface {v1}, LX/8Lb;->Def()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8H2;

    invoke-interface {v0}, LX/8H2;->AQT()LX/8NQ;

    move-result-object v3

    invoke-interface {v3}, LX/8NQ;->DeF()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/8NQ;->E0w()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-interface {v3}, LX/8NQ;->E9H()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-interface {v3}, LX/8NQ;->EE4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/8NQ;->C6v()I

    move-result v12

    :goto_1
    invoke-interface {v3}, LX/8NQ;->EIn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/8NQ;->Dec()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_2
    invoke-interface {v3}, LX/8NQ;->EIm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/8NQ;->Deb()D

    move-result-wide v0

    double-to-float v11, v0

    :goto_3
    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;-><init>(Ljava/lang/String;FFFFI)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_2
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_6
    return-object v2
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
