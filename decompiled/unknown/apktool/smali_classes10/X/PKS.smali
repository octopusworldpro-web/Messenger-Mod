.class public final synthetic LX/PKS;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RQ;


# static fields
.field public static final A00:LX/PKS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKS;

    invoke-direct {v0}, LX/PKS;-><init>()V

    sput-object v0, LX/PKS;->A00:LX/PKS;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/NuI;

    const-string v4, "openMuseAfterZeroInterstitial(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x1

    const/4 v1, 0x5

    const-string v3, "openMuseAfterZeroInterstitial"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string v4, "block_muse"

    invoke-virtual {v0, p2, v4}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    new-instance v2, LX/RQx;

    invoke-direct {v2}, LX/RQx;-><init>()V

    new-instance v1, LX/OhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OhO;->A00:Ljava/lang/String;

    iput-object p4, v1, LX/OhO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/OhO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1, v3, v4}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
