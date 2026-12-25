.class public final Lcom/facebook/bloks/facebook/data/BloksDataFetch;
.super LX/YC4;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1Q;)Lcom/facebook/bloks/facebook/data/BloksDataFetch;
    .locals 0

    const-string p0, "appId"

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
