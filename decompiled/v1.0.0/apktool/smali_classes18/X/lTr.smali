.class public final LX/lTr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/lTr;


# instance fields
.field public A00:LX/Inz;

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/lTr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Inz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Inz;->A00:Landroid/os/Looper;

    new-instance v0, LX/Gwa;

    invoke-direct {v0, v3, v1}, LX/Gwa;-><init>(Landroid/os/Looper;LX/Inz;)V

    iput-object v0, v1, LX/Inz;->A01:LX/Gwa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Inz;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/lTr;->A00:LX/Inz;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/lTr;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/lTr;->A02:LX/lTr;

    return-void
.end method
