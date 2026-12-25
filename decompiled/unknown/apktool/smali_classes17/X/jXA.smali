.class public final LX/jXA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lA7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGn()LX/l79;
    .locals 3

    const-class v2, LX/jZE;

    const v1, 0x1b1c08e9

    const v0, -0x7ac67d06

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l79;

    return-object v0
.end method

.method public AGo()LX/l7B;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_preset_messages"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/jZG;

    const v1, -0x2dbce413

    const v0, 0x1cc5c6f3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7B;

    return-object v0
.end method
