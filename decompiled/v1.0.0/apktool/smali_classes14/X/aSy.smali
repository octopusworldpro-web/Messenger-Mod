.class public final LX/aSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/aiD;->A00:LX/aiD;

    const/16 v1, 0xe

    new-instance v0, LX/Ysi;

    invoke-direct {v0, v2, v1}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aSy;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
