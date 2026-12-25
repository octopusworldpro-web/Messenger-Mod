.class public final LX/bcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7A;


# instance fields
.field public final synthetic A00:LX/0QM;

.field public final synthetic A01:LX/0Sf;


# direct methods
.method public constructor <init>(LX/0QM;LX/0Sf;)V
    .locals 0

    iput-object p1, p0, LX/bcV;->A00:LX/0QM;

    iput-object p2, p0, LX/bcV;->A01:LX/0Sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aue(LX/aVq;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/bcV;->A00:LX/0QM;

    iget-object v1, p0, LX/bcV;->A01:LX/0Sf;

    new-instance v0, LX/1GI;

    invoke-direct {v0, p2, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c7w;

    const/16 v1, 0x9

    new-instance v0, LX/bNR;

    invoke-direct {v0, p1, v1}, LX/bNR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/c7w;->A95(LX/c6G;)V

    return-void
.end method
