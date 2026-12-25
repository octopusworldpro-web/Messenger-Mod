.class public final LX/9hL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/6q5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SeenHeadImageComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9hL;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/1Yw;LX/6q5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9hL;->A01:LX/6q5;

    iput-object p1, p0, LX/9hL;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v6, p0, LX/9hL;->A01:LX/6q5;

    iget-object v1, v6, LX/6q5;->A0E:Ljava/lang/String;

    iget-object v4, v6, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v1}, LX/2jo;-><init>(LX/2jn;)V

    const v1, 0x7f1a0005

    invoke-static {p1, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v1

    iput-object v1, v2, LX/2jo;->A0M:LX/6gf;

    new-instance v8, LX/2jn;

    invoke-direct {v8, v2}, LX/2jn;-><init>(LX/2jo;)V

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v1, "SeenHeadImageComponentSpec"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    const-class v1, LX/2ua;

    new-instance v4, LX/2Fb;

    invoke-direct {v4, v1}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v2, LX/2ua;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v4, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LX/0Cn;

    move-result-object v2

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const v0, 0x7f1a000e

    invoke-virtual {v4, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A14(I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0004

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    invoke-virtual {v4, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/9hL;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v4, v7}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/3G4;->A0V(F)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v1, 0x7f145341

    invoke-static {v6}, LX/9hR;->A00(LX/6q5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/3G4;->A20(Z)V

    iget-object v0, p0, LX/9hL;->A00:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/8UI;->A00:LX/8UG;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v3, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
