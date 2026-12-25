.class public final LX/IMU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2F;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B47()LX/K2E;
    .locals 2

    const-class v1, LX/IMT;

    const v0, 0x59ac9dae

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2E;

    return-object v0
.end method
