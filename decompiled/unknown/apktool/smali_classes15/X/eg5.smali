.class public final LX/eg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ah4()LX/fNT;
    .locals 1

    new-instance v0, LX/eg3;

    invoke-direct {v0}, LX/eg3;-><init>()V

    return-object v0
.end method
