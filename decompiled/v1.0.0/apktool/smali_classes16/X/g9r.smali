.class public final LX/g9r;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ix8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANk()LX/ix7;
    .locals 2

    const-class v1, LX/g9q;

    const v0, -0x42124d83

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ix7;

    return-object v0
.end method
