.class public abstract LX/3pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPT;


# virtual methods
.method public A01(LX/2xE;I)V
    .locals 8

    move-object v7, p0

    check-cast v7, LX/1Di;

    const/4 v6, 0x0

    :goto_0
    iget-object v3, v7, LX/1Di;->A00:[[I

    array-length v0, v3

    if-ge v6, v0, :cond_7

    aget-object v0, v3, v6

    array-length v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v6

    aget v0, v0, v1

    if-ne v0, p2, :cond_5

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-ne v6, v0, :cond_6

    const v0, 0x2826c

    :goto_2
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3pi;

    invoke-virtual {v0, p1, p2}, LX/3pi;->A01(LX/2xE;I)V

    :cond_0
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x2826b

    goto :goto_2

    :cond_2
    const v0, 0x28269

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LX/2xE;->A03(I)Lcom/facebook/common/util/TriState;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string/jumbo v0, "terminate_handler_flags_store"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-ne p2, v3, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v4, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-string v0, "android_enable_terminate_handler"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "Something went wrong and this listener is missing from the generated code"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/2xE;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/3pi;->A01(LX/2xE;I)V

    return-void
.end method
