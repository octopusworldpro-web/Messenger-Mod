.class public final LX/QLb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ScI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APQ()LX/ScH;
    .locals 4

    const-class v3, LX/QLa;

    const v2, -0x40534c63

    const v1, -0x7402f332

    const-string v0, "XFBMessagingGenerativeAIBot"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScH;

    return-object v0
.end method
