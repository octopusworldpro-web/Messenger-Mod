.class public final LX/5FQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E1;


# instance fields
.field public final synthetic A00:LX/1We;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/j4Q;


# direct methods
.method public constructor <init>(LX/1We;Ljava/lang/Object;LX/j4Q;)V
    .locals 0

    iput-object p2, p0, LX/5FQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/5FQ;->A00:LX/1We;

    iput-object p3, p0, LX/5FQ;->A02:LX/j4Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoK(LX/1We;)V
    .locals 3

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, p0, LX/5FQ;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/5FQ;->A00:LX/1We;

    iget-object v1, v0, LX/1We;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/5FQ;->A02:LX/j4Q;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
