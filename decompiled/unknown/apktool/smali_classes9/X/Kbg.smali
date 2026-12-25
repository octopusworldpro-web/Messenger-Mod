.class public final LX/Kbg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MjC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQD()LX/Mmp;
    .locals 4

    const-class v3, LX/KbW;

    const v2, -0x26f019c3

    const v1, 0x566c9adb

    const v0, 0x39894077

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mmp;

    return-object v0
.end method
