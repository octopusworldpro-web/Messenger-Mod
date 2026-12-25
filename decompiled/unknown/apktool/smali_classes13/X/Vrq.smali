.class public final LX/Vrq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc1;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/Vrq;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public GgS(Lkotlin/jvm/functions/Function1;)LX/Yc2;
    .locals 3

    iget-object v2, p0, LX/Vrq;->A00:Landroid/content/Context;

    new-instance v1, LX/XpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XpF;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/XpF;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    invoke-static {v1}, LX/XpF;->A00(LX/XpF;)V

    return-object v1
.end method
