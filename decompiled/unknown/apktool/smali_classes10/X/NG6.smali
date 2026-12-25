.class public final LX/NG6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pg1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBQ()LX/Pax;
    .locals 3

    const-class v2, LX/NG5;

    const v1, 0x41518e91

    const v0, 0x3a26ea04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pax;

    return-object v0
.end method

.method public BBf()Ljava/lang/String;
    .locals 1

    const v0, 0x367c1936

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
