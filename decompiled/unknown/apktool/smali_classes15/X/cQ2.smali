.class public final LX/cQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQg;


# instance fields
.field public final synthetic A00:LX/cQ1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cQ1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cQ2;->A00:LX/cQ1;

    iput-object p2, p0, LX/cQ2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fju(LX/AtT;)V
    .locals 2

    iget-object v0, p0, LX/cQ2;->A00:LX/cQ1;

    iget-object v1, p0, LX/cQ2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/cQ1;->A05:LX/j4H;

    invoke-interface {v0, v1, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
