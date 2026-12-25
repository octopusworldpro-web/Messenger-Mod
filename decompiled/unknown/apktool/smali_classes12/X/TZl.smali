.class public final LX/TZl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AvatarThreadViewComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZl;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/TZl;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const v0, 0x50ec9806

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4a5

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x50ec9807

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x4a4

    invoke-static {p1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x50ec9808

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v9, [Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Dok;

    invoke-direct {v0, p1, p0, v1}, LX/Dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GkY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x50ec9809

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x50ec980a

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x69

    new-instance v0, LX/Skm;

    invoke-direct {v0, v3, v6, v1}, LX/Skm;-><init>(LX/2qU;LX/2Zw;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Uzu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x50ec980b

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VQx;

    invoke-direct {v0, v1, v8, v3, p0}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ssw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x50ec980c

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, p0, LX/TZl;->A01:Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/VQx;

    invoke-direct {v0, v1, v7, v8, p0}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    sget-object v1, LX/8UH;->A04:LX/8UH;

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A03:LX/8UH;

    invoke-virtual {v2, v5}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0R(F)V

    const/high16 v0, 0x43020000    # 130.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2, v4}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TZl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
