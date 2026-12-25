.class public final LX/eY4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public A00:I

.field public A01:LX/dHX;


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eY4;->A01:LX/dHX;

    iget v1, p0, LX/eY4;->A00:I

    iget-object v0, v0, LX/dHX;->A00:LX/dbk;

    iget-object v0, v0, LX/dbk;->A00:LX/fP2;

    invoke-interface {v0, p2, v1}, LX/fP2;->AiT(Landroid/os/Parcelable;I)Lcom/facebook/messaging/dialog/MenuDialogItem;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/eY4;->A01:LX/dHX;

    iget v1, p0, LX/eY4;->A00:I

    iget-object v0, v0, LX/dHX;->A00:LX/dbk;

    iget-object v0, v0, LX/dbk;->A00:LX/fP2;

    invoke-interface {v0, v1}, LX/fP2;->BKu(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CH1()LX/dDO;
    .locals 2

    iget v1, p0, LX/eY4;->A00:I

    sget-object v0, LX/dDO;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dDO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-static {p1, p2, p3, v7, v6}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    move-object v5, p6

    invoke-static {p4, p6, p5}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eY4;->A01:LX/dHX;

    iget v8, p0, LX/eY4;->A00:I

    iget-object v0, v0, LX/dHX;->A00:LX/dbk;

    iget-object v0, v0, LX/dbk;->A00:LX/fP2;

    invoke-interface/range {v0 .. v8}, LX/fP2;->F0I(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;I)Z

    move-result v0

    return v0
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
