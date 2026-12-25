.class public final LX/CPg;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:I

.field public static final A0B:I

.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0F:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U7x;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "FomoStoryRingConfirmContent"

    const-string v0, "fomo_story_ring_confirm_overlay"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CPg;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v3

    const/4 v2, 0x3

    const/16 v1, 0xc

    new-instance v0, LX/QOE;

    invoke-direct {v0, v2, v1}, LX/QOE;-><init>(II)V

    iput-object v0, v3, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CPg;->A0F:LX/2jn;

    const/16 v0, 0x5c

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/CPg;->A0A:I

    const/16 v2, 0x80

    const/16 v1, 0xff

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/CPg;->A0C:I

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/CPg;->A0D:I

    const/16 v0, 0xcc

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/CPg;->A0B:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/DpS;

    invoke-direct {v2, p0, v0}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v3, v1, v1, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
