.class public final LX/eW2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMo;


# instance fields
.field public final synthetic A00:LX/cvv;


# direct methods
.method public constructor <init>(LX/cvv;)V
    .locals 0

    iput-object p1, p0, LX/eW2;->A00:LX/cvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fr8()V
    .locals 1

    iget-object v0, p0, LX/eW2;->A00:LX/cvv;

    iget-object v0, v0, LX/cvv;->A0G:LX/eW1;

    invoke-virtual {v0}, LX/eW1;->Fr8()V

    return-void
.end method

.method public Gg8(LX/ROq;)LX/ROq;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eW2;->A00:LX/cvv;

    iget-object v0, v0, LX/cvv;->A0G:LX/eW1;

    invoke-virtual {v0, p1}, LX/eW1;->Gg8(LX/ROq;)LX/ROq;

    move-result-object v0

    return-object v0
.end method
