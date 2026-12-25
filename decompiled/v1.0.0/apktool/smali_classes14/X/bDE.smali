.class public final LX/bDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bDE;->$t:I

    iput-object p1, p0, LX/bDE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/bDE;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/bDE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/bDE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, LX/bCM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bCM;->A00:Landroid/content/Context;

    new-instance v0, LX/Y27;

    invoke-direct {v0, v1}, LX/Y27;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/bCM;->A03:LX/Y27;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v0, v2, LX/bCM;->A01:LX/0nX;

    const v0, 0xc4a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y6;

    iput-object v0, v2, LX/bCM;->A02:LX/6y6;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v2, LX/bCM;->A05:Ljava/util/concurrent/Executor;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/bDE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, LX/bCL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bCL;->A00:Landroid/content/Context;

    new-instance v0, LX/Y27;

    invoke-direct {v0, v1}, LX/Y27;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/bCL;->A02:LX/Y27;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v2, LX/bCL;->A05:Ljava/util/concurrent/Executor;

    const v0, 0xc4a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y6;

    iput-object v0, v2, LX/bCL;->A01:LX/6y6;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/bCL;->A04:LX/13X;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/bDE;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/bDE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ajl;

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    iget-object v0, v0, LX/ajl;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
