.class public final LX/3w4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3w4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    iget v0, p0, LX/3w4;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LX/01d;->A0D:LX/01d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01d;->A0H()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    aget-object v2, v2, v1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0MQ;->A01()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
