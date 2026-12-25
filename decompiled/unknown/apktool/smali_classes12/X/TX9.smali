.class public final LX/TX9;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;I)V
    .locals 1

    const v0, 0x7f1a001e

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TX9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TX9;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/TX9;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput p4, p0, LX/TX9;->A01:I

    iput v0, p0, LX/TX9;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x12df0a9

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0xda

    invoke-static {p1, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x12df0a8

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A1n:LX/1y3;

    const/4 v4, 0x0

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, p1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x12df0a7

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-static {v0, v1, p1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x12df0a6

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/VQu;

    invoke-direct {v0, v6, v5, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v0, 0xc

    new-instance v2, LX/VVa;

    invoke-direct {v2, v3, v0, v1, p0}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1, v4, v4, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
