.class public LX/fb2;
.super LX/fb0;
.source ""


# direct methods
.method public constructor <init>(ILX/ig6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v2, LX/faz;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LX/j4S;

    invoke-interface {v0}, LX/j4S;->CHF()Ljava/lang/Class;

    move-result-object v3

    instance-of v0, p2, LX/Pkr;

    xor-int/lit8 v6, v0, 0x1

    move-object v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 536870912
    sget-object v2, LX/faz;->NO_RECEIVER:Ljava/lang/Object;

    .line 536870913
    .line 536870914
    move-object v0, p0

    .line 536870915
    move v1, p1

    .line 536870916
    move-object v3, p2

    .line 536870917
    move-object v4, p3

    .line 536870918
    move-object v5, p4

    .line 536870919
    move v6, p5

    .line 536870920
    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
