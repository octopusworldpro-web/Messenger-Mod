.class public final LX/Pop;
.super LX/Pme;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/1M6;


# direct methods
.method public constructor <init>(LX/4Xn;LX/4uR;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/Pme;-><init>(LX/4Xn;LX/4uR;)V

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M6;

    iput-object v0, p0, LX/Pop;->A01:LX/1M6;

    return-void
.end method
