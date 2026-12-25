.class public final synthetic LX/iBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextInputServiceAndroid$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/hqi;


# direct methods
.method public synthetic constructor <init>(LX/hqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBf;->A00:LX/hqi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/iBf;->A00:LX/hqi;

    const/4 v0, 0x0

    iput-object v0, v3, LX/hqi;->A06:Ljava/lang/Runnable;

    iget-object v1, v3, LX/hqi;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v10, :cond_1

    iget-object v0, v3, LX/hqi;->A01:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v1, 0x0

    iget-object v9, v3, LX/hqi;->A01:LX/iKT;

    iget-object v8, v9, LX/iKT;->A01:[Ljava/lang/Object;

    iget v7, v9, LX/iKT;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    aget-object v5, v8, v6

    check-cast v5, LX/gWF;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v11, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v12, v2, :cond_3

    if-eq v12, v10, :cond_2

    const/4 v0, 0x2

    if-eq v12, v0, :cond_4

    const/4 v0, 0x3

    if-eq v12, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v4, v0

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v4, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/gWF;->A03:LX/gWF;

    if-eq v5, v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, LX/iKT;->A0A()V

    invoke-static {v4, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/hqi;->A01(LX/hqi;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/hqi;->A04:LX/ieL;

    check-cast v0, LX/hqe;

    iget-object v0, v0, LX/hqe;->A01:LX/0UA;

    iget-object v0, v0, LX/0UA;->A00:LX/0U6;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/0U6;->A02()V

    :cond_9
    :goto_2
    invoke-static {v4, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/hqi;->A01(LX/hqi;)V

    return-void

    :cond_a
    invoke-virtual {v0}, LX/0U6;->A01()V

    goto :goto_2
.end method
