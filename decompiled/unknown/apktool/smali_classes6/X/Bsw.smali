.class public final LX/Bsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;
.implements LX/0cF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Bsw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Bsw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/8bZ;

    invoke-direct {v1, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/8bZ;

    invoke-direct {v0, v1}, LX/Bt0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
