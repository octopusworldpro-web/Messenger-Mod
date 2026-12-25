.class public final LX/ZEF;
.super LX/bBw;
.source ""


# instance fields
.field public final synthetic A00:LX/7GI;


# direct methods
.method public constructor <init>(LX/7G3;LX/7GI;)V
    .locals 1

    iput-object p2, p0, LX/ZEF;->A00:LX/7GI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bBw;->A00:LX/7G3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
