.class public final LX/4ZT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5Lf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DwG()LX/5Le;
    .locals 2

    const-class v1, LX/56f;

    const v0, 0x491ec296    # 650281.4f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5Le;

    return-object v0
.end method
