.class public final LX/fB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LX/fB4;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fB4;->A00:Ljava/lang/Object;

    return-void

    :pswitch_1
    iput-object p1, p0, LX/fB4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/fB4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/fB4;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fB4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x444a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    const v1, 0xc0e8

    iget-object v0, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0xc0e8

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/cc9;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    const v2, 0x34024

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/e6m;

    iget-object v1, v0, LX/e6m;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/dyk;

    iget-object v1, v0, LX/dyk;->A00:Landroid/content/Context;

    :goto_0
    const v2, 0x241c7

    goto :goto_1

    :pswitch_6
    const v1, 0x3813e

    iget-object v0, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/e2M;

    iget-object v1, v0, LX/e2M;->A0C:Landroid/content/Context;

    const v2, 0x3813e

    :goto_1
    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    iget-object v0, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaZ;

    iget-object v0, v0, LX/TaZ;->A01:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    iget-object v0, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUT;

    iget-object v0, v0, LX/TUT;->A01:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/fB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9U;

    iget-object v0, v0, LX/e9U;->A0U:Landroid/content/Context;

    new-instance v1, LX/RKU;

    invoke-direct {v1, v0}, LX/RKU;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_b
    const v0, 0x1803e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    const v0, 0x38153

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
