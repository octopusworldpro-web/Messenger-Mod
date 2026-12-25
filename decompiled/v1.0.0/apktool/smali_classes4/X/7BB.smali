.class public final LX/7BB;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/7BA;


# direct methods
.method public constructor <init>(LX/7BA;)V
    .locals 1

    iput-object p1, p0, LX/7BB;->A00:LX/7BA;

    const/4 v0, 0x0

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

    iget-object v1, p0, LX/7BB;->A00:LX/7BA;

    iget-object v0, v1, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/7BA;->A00(LX/7BA;)V

    :cond_0
    return-void
.end method
