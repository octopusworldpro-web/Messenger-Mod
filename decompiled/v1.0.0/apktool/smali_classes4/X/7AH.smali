.class public final LX/7AH;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/7AG;


# direct methods
.method public constructor <init>(LX/7AG;)V
    .locals 1

    iput-object p1, p0, LX/7AH;->A00:LX/7AG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7AH;->A00:LX/7AG;

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-static {v0, v1}, LX/7AG;->A00(LX/79c;LX/7AG;)V

    return-void
.end method
