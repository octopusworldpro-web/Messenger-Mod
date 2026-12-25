.class public final LX/QKz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sbj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEs()LX/Sev;
    .locals 3

    const-class v2, LX/KaH;

    const v1, 0x9b9d8f3

    const v0, -0x3a4a5aab

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sev;

    return-object v0
.end method
