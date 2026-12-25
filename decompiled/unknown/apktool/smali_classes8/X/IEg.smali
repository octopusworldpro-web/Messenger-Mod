.class public final LX/IEg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jyd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQo()LX/Jyo;
    .locals 3

    const-class v2, LX/IEs;

    const v1, -0x115a544f

    const v0, 0x52a908fb    # 3.6300007E11f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyo;

    return-object v0
.end method
