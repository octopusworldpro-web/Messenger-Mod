.class public final LX/eh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNa;


# instance fields
.field public final A00:LX/dC6;

.field public final A01:LX/dzY;

.field public final A02:LX/fNY;


# direct methods
.method public constructor <init>(LX/dC6;LX/fNY;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eh8;->A02:LX/fNY;

    iput-object p1, p0, LX/eh8;->A00:LX/dC6;

    new-instance v0, LX/dzY;

    invoke-direct {v0}, LX/dzY;-><init>()V

    iput-object v0, p0, LX/eh8;->A01:LX/dzY;

    return-void
.end method


# virtual methods
.method public AhO(LX/e8F;Z)LX/fNZ;
    .locals 4

    if-eqz p2, :cond_0

    new-instance v3, LX/eh3;

    invoke-direct {v3}, LX/eh3;-><init>()V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/eh8;->A01:LX/dzY;

    iget-object v1, p0, LX/eh8;->A02:LX/fNY;

    iget-object v0, p0, LX/eh8;->A00:LX/dC6;

    new-instance v3, LX/eh2;

    invoke-direct {v3, v0, p1, v2, v1}, LX/eh2;-><init>(LX/dC6;LX/e8F;LX/dzY;LX/fNY;)V

    return-object v3
.end method

.method public synthetic AhP(LX/e4v;LX/e8F;Z)LX/fNZ;
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/eh8;->AhO(LX/e8F;Z)LX/fNZ;

    move-result-object v0

    return-object v0
.end method
