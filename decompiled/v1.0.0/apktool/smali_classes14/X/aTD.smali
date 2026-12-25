.class public final LX/aTD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/aTD;


# instance fields
.field public A00:LX/aju;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/aTD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/aju;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/aju;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/aju;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/aju;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/aju;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/aju;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/aju;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/aju;->A03:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/VxD;

    invoke-direct {v0, v4, v2, v1}, LX/VxD;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/aju;->A00:Landroid/os/Handler;

    new-instance v0, LX/XJx;

    invoke-direct {v0}, LX/XJx;-><init>()V

    iput-object v0, v2, LX/aju;->A01:LX/XJx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/aTD;->A00:LX/aju;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/aTD;->A01:LX/aTD;

    return-void
.end method
