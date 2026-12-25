.class public final LX/IMO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mkj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AG8()LX/Mlm;
    .locals 3

    const-class v2, LX/IMQ;

    const v1, 0x1160b94f

    const v0, 0x21d35735    # 1.4321E-18f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mlm;

    return-object v0
.end method
