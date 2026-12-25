.class public final LX/Whq;
.super LX/W0w;
.source ""


# instance fields
.field public A00:LX/Yet;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v1, v0}, LX/W0w;-><init>(LX/W22;LX/Yet;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/Whq;->A00:LX/Yet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
