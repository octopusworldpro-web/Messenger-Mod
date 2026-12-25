.class public final LX/SlY;
.super LX/cQV;
.source ""


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/SlY;->A01:LX/2Zw;

    iput-object p2, p0, LX/SlY;->A00:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    iget-object v0, p0, LX/SlY;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, p0, LX/SlY;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method
