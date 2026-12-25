.class public final LX/63n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8C;


# static fields
.field public static final A04:Ljava/lang/Object;


# instance fields
.field public final A00:LX/5sM;

.field public final A01:Ljava/util/List;

.field public final A02:LX/DxS;

.field public volatile A03:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/63n;->A04:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/5sM;LX/DxS;Z)V
    .locals 9

    new-instance v1, LX/63o;

    move-object v2, p1

    invoke-direct {v1, p1}, LX/63o;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-instance v6, LX/7YS;

    invoke-direct {v6, v1, v0}, LX/7YS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/63n;->A00:LX/5sM;

    iput-object p3, p0, LX/63n;->A02:LX/DxS;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v1, "com.facebook.stella_debug"

    const-string v0, "com.facebook.stella"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x1

    if-eqz p4, :cond_0

    const/16 v8, 0x41

    :cond_0
    sget-object v3, LX/5si;->A00:LX/5si;

    const/16 v0, 0x22

    new-instance v7, LX/SgU;

    invoke-direct {v7, v0}, LX/SgU;-><init>(I)V

    const-string v4, "ACDCSecureRegistrarDelegate"

    new-instance v1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    invoke-direct/range {v1 .. v8}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;-><init>(Landroid/content/Context;LX/Yqx;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, p0, LX/63n;->A03:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/63n;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public G2c(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v4, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK] registerLinkableApp: initiating registration"

    const-string v3, "ACDCSecureRegistrarDelegate"

    invoke-virtual {v4, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const-string v2, "SDK level "

    const/16 v1, 0x1c

    const-string v0, " is below 29, cannot register"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZuX;->A06:LX/ZuX;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/63n;->A02:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v2, LX/Yqq;

    invoke-direct {v2, p1, p0, v1, v0}, LX/Yqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public Gkc(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "ACDCSecureRegistrarDelegate"

    const-string v0, "[SDK] unregisterLinkableApp: initiating unregistration"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/63n;->A02:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/Yqq;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Yqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
