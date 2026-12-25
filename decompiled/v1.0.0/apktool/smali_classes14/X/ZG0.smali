.class public final LX/ZG0;
.super LX/ZG1;
.source ""


# instance fields
.field public A00:LX/02V;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/02V;->A06:LX/02W;

    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZG0;->A00:LX/02V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
