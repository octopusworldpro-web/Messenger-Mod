.class public final LX/hMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/hJs;->A00:LX/hJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hMI;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/hMI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/iUP;
    .locals 2

    new-instance v1, LX/hMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hMI;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/hMI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p3, v1}, LX/iUP;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/iUP;

    move-result-object v0

    return-object v0
.end method
