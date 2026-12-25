.class public final LX/3BG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D5;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3BG;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Eeb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/3BG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v1, LX/2wS;

    invoke-direct {v1, v0}, LX/2wS;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/2wY;

    invoke-direct {v0, p1, v1}, LX/2wY;-><init>(Landroid/content/Context;Lcom/facebook/inject/FbInjector;)V

    return-object v0

    :cond_0
    const-string v0, "An application must be set ```AppContext.set(app)``` before you can start performing injections"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, Lcom/facebook/inject/FbInjector;

    new-instance v0, LX/2zx;

    invoke-direct {v0, p1}, LX/2zx;-><init>(Lcom/facebook/inject/FbInjector;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/inject/FbInjector;

    new-instance v0, LX/2wX;

    invoke-direct {v0, p1}, LX/2wX;-><init>(Lcom/facebook/inject/FbInjector;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
