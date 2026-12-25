.class public final LX/g94;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSf()LX/iwk;
    .locals 2

    const-class v1, LX/g93;

    const v0, 0x62d7366d

    invoke-static {p0, v1, v0}, LX/3I9;->A00(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwk;

    return-object v0
.end method
