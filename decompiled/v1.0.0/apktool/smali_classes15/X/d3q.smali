.class public final LX/d3q;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4V;


# direct methods
.method public constructor <init>(LX/d4V;)V
    .locals 1

    iput-object p1, p0, LX/d3q;->A00:LX/d4V;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d3J;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    iget-object v1, p0, LX/d3q;->A00:LX/d4V;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/d4V;->A04:Ljava/lang/Integer;

    return-void
.end method
