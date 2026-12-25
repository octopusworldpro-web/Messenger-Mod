.class public final LX/fA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/fA1;->$t:I

    iput-object p1, p0, LX/fA1;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/fA1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fA1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/6DP;

    invoke-static {v0}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v1

    iget-object v0, p0, LX/fA1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6EF;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/fA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/6DP;

    invoke-static {v0}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v1

    iget-object v0, p0, LX/fA1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6DS;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/fA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Py;

    iget-boolean v0, v1, LX/8Py;->A08:Z

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/fA1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "asset_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8QA;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/8QA;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v2, 0x0

    iget-object v1, p0, LX/fA1;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v0, v1, v2}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/dUf;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/fA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/9x3;

    iget-object v0, v0, LX/9x3;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/7VH;->A04(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
