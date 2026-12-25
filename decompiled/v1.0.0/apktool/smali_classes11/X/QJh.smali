.class public final LX/QJh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yjs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAK()LX/Yjr;
    .locals 2

    const-class v1, LX/QJg;

    const v0, -0x4ffa0a51

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjr;

    return-object v0
.end method
