.class public final LX/24d;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/BqS;

.field public final A01:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/24e;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/24e;-><init>(LX/4xL;LX/4wj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/24d;->A00:LX/BqS;

    iput-object v0, p0, LX/24d;->A01:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/24d;->A00:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24e;

    iget-object v6, v0, LX/24e;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/24e;->A00:LX/4xL;

    iget-object v7, v0, LX/24e;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/24e;->A01:LX/4wj;

    new-instance v2, LX/24e;

    invoke-direct/range {v2 .. v7}, LX/24e;-><init>(LX/4xL;LX/4wj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
