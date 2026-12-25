.class public final synthetic LX/bxk;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RQ;


# static fields
.field public static final A00:LX/bxk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bxk;

    invoke-direct {v0}, LX/bxk;-><init>()V

    sput-object v0, LX/bxk;->A00:LX/bxk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Zz8;

    const-string v4, "launchStyleAndFitPrompt(Landroid/content/Context;Lcom/meta/foa/session/FoaUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x1

    const/4 v1, 0x5

    const-string v3, "launchStyleAndFitPrompt"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/PTU;

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/VrF;

    invoke-direct {v4, p2, p1}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "form_session_id"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v3, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.payment.mft.wallet.autofill.style_and_fit.launch"

    invoke-static {v1, v0, v3, v2}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
