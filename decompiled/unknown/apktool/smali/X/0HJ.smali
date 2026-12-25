.class public final synthetic LX/0HJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectorManager$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/0uD;

.field public final synthetic A01:LX/0uG;

.field public final synthetic A02:LX/0vl;

.field public final synthetic A03:LX/0xk;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0uD;LX/0uG;LX/0vl;LX/0xk;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0HJ;->A01:LX/0uG;

    .line 4
    .line 5
    iput-object p4, p0, LX/0HJ;->A03:LX/0xk;

    .line 6
    .line 7
    iput-object p3, p0, LX/0HJ;->A02:LX/0vl;

    .line 8
    .line 9
    iput-object p1, p0, LX/0HJ;->A00:LX/0uD;

    .line 10
    .line 11
    iput-object p5, p0, LX/0HJ;->A04:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v1, p0, LX/0HJ;->A01:LX/0uG;

    .line 1
    .line 2
    iget-object v3, p0, LX/0HJ;->A03:LX/0xk;

    .line 3
    .line 4
    iget-object v2, p0, LX/0HJ;->A02:LX/0vl;

    .line 5
    .line 6
    iget-object v0, p0, LX/0HJ;->A00:LX/0uD;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v5, p0, LX/0HJ;->A04:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, LX/0xk;->CKZ()LX/0zg;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static/range {v0 .. v6}, LX/0uG;->A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
