.class public final LX/Xor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:LX/W22;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/W22;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Xor;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Xor;->A00:LX/W22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Xor;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xor;->A00:LX/W22;

    new-instance v4, LX/Wht;

    invoke-direct {v4, v0}, LX/Wht;-><init>(LX/W22;)V

    const/16 v0, 0x540

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/XQw;->A01(Landroid/content/Context;)LX/XD4;

    move-result-object v0

    iget-object v2, v0, LX/XD4;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {v2, v0}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yob;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, LX/Yob;->Afu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz v1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/Vs4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_1
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/YgQ;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_2

    check-cast v1, LX/YgQ;

    invoke-interface {v1}, LX/YgQ;->BK0()LX/Yob;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, LX/Yob;->Afu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v8, :cond_4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiD;

    iget-object v0, v4, LX/Wht;->A00:LX/W22;

    new-instance v1, LX/Whs;

    invoke-direct {v1, v0}, LX/Whs;-><init>(LX/W22;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/YiD;->Aoc(LX/Whs;Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    if-ltz v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiD;

    invoke-interface {v0, v4, v5, v6}, LX/YiD;->FvS(LX/Wht;Ljava/lang/String;Z)Z

    return-void

    :cond_5
    const-string v0, "Cannot unwind without an existing bottom sheet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
