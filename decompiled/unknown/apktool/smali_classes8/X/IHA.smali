.class public final LX/IHA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DwK()LX/Jzw;
    .locals 2

    const-class v1, LX/IH9;

    const v0, 0x706b45e3

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jzw;

    return-object v0
.end method
