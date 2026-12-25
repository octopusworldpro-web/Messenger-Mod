.class public final LX/dxk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/dxk;


# instance fields
.field public A00:LX/dgq;

.field public A01:LX/dwT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x7e

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    new-instance v2, LX/dgq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dgq;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dwT;->A00:LX/dwT;

    new-instance v1, LX/dxk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dxk;->A00:LX/dgq;

    iput-object v0, v1, LX/dxk;->A01:LX/dwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dxk;->A02:LX/dxk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x7e

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    new-instance v1, LX/dgq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dgq;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dwT;->A00:LX/dwT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/dxk;->A00:LX/dgq;

    iput-object v0, p0, LX/dxk;->A01:LX/dwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
