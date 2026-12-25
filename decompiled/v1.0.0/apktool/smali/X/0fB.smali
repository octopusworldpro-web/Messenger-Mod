.class public final LX/0fB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fC;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AyT(LX/0fD;Ljava/lang/String;J)V
    .locals 6

    .line 0
    move-wide v4, p3

    .line 1
    invoke-static {p3, p4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p1, LX/0fD;->A01:[Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p1, LX/0fD;->A00:I

    .line 10
    .line 11
    const v2, -0x5edb1f03

    .line 12
    .line 13
    .line 14
    move-object v1, p2

    .line 15
    invoke-static/range {v0 .. v5}, LX/09T;->A00(ILjava/lang/String;I[Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
