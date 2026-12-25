.class public final synthetic LX/bRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GN;


# static fields
.field public static final A00:LX/4GN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bRy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bRy;->A00:LX/4GN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhC(LX/3Ei;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/alF;->A09:LX/1lH;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v0, LX/aac;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aac;

    const-class v0, LX/c6f;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c6f;

    new-instance v3, LX/alF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/alF;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/alF;->A07:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/alF;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/ai8;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/alF;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/alF;->A03:LX/aac;

    iput-object v1, v3, LX/alF;->A00:LX/c6f;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v1

    sget-object v0, LX/bnG;->A00:Ljava/util/concurrent/Callable;

    invoke-virtual {v1, v0}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v3, LX/alF;->A01:LX/4Po;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/bmt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bmt;->A00:LX/aac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v3, LX/alF;->A02:LX/4Po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
