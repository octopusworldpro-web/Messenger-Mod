.class public final LX/Vrn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/Yc1;

.field public volatile A03:LX/Wv3;

.field public volatile A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Yc1;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Vrn;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/Vrn;->A02:LX/Yc1;

    iput-object p4, p0, LX/Vrn;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Vrn;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/Yh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/XpD;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vrn;->A03:LX/Wv3;

    if-nez v2, :cond_0

    new-instance v2, LX/Wv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Wv3;->A01:Ljava/lang/String;

    iput-object p3, v2, LX/Wv3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/Wv3;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Vrn;->A03:LX/Wv3;

    :cond_0
    iget-object v0, v2, LX/Wv3;->A00:LX/Yc2;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/Vrn;->A02:LX/Yc1;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yc1;->GgS(Lkotlin/jvm/functions/Function1;)LX/Yc2;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/Vrn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/Wv3;->A00:LX/Yc2;

    :cond_1
    new-instance v0, LX/XpD;

    invoke-direct {v0, v2, p0}, LX/XpD;-><init>(LX/Wv3;LX/Vrn;)V

    return-object v0
.end method
