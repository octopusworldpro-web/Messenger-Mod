.class public final LX/QJt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jpv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cg3()LX/Jpu;
    .locals 2

    const-class v1, LX/QJs;

    const v0, 0x178b447f    # 8.999955E-25f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jpu;

    return-object v0
.end method
