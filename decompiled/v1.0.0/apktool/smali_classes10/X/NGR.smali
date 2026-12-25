.class public final LX/NGR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMO()LX/PiM;
    .locals 3

    const-class v2, LX/NGQ;

    const v1, -0x34b875b5    # -1.3077067E7f

    const v0, -0x21270001

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PiM;

    return-object v0
.end method
