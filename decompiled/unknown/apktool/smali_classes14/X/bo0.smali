.class public final LX/bo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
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

    iput p3, p0, LX/bo0;->$t:I

    iput-object p1, p0, LX/bo0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bo0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/bo0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bo0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    iget-object v0, p0, LX/bo0;->A01:Ljava/lang/Object;

    check-cast v0, LX/bHO;

    iget-object v0, v0, LX/bHO;->A00:Landroid/content/Context;

    :goto_0
    invoke-static {v0, v1}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/bo0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    iget-object v0, p0, LX/bo0;->A01:Ljava/lang/Object;

    check-cast v0, LX/bHL;

    iget-object v0, v0, LX/bHL;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/bo0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x406f

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
