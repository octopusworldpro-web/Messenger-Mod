.class public final LX/gBN;
.super LX/fci;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8cP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/fci;-><init>(LX/8cP;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/gBN;->A01:Ljava/lang/String;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gBN;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(LX/Mg3;)V
    .locals 0

    return-void
.end method

.method public A07(LX/ht7;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fci;->A00:LX/8cP;

    const/4 v1, 0x5

    new-instance v0, LX/ht3;

    invoke-direct {v0, p1, p0, v1}, LX/ht3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/8cP;->B3H(LX/Sak;)V

    return-void
.end method
