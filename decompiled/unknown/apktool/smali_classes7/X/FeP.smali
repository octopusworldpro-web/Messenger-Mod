.class public final LX/FeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmG;


# instance fields
.field public final synthetic A00:LX/GmG;

.field public final synthetic A01:LX/E2b;


# direct methods
.method public constructor <init>(LX/GmG;LX/E2b;)V
    .locals 0

    iput-object p2, p0, LX/FeP;->A01:LX/E2b;

    iput-object p1, p0, LX/FeP;->A00:LX/GmG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVW()V
    .locals 1

    iget-object v0, p0, LX/FeP;->A00:LX/GmG;

    invoke-interface {v0}, LX/GmG;->AVW()V

    return-void
.end method

.method public EvU(I)V
    .locals 1

    iget-object v0, p0, LX/FeP;->A00:LX/GmG;

    invoke-interface {v0, p1}, LX/GmG;->EvU(I)V

    return-void
.end method

.method public FyH()V
    .locals 1

    iget-object v0, p0, LX/FeP;->A01:LX/E2b;

    invoke-static {v0}, LX/E2b;->A01(LX/E2b;)V

    iget-object v0, p0, LX/FeP;->A00:LX/GmG;

    invoke-interface {v0}, LX/GmG;->FyH()V

    return-void
.end method

.method public GGk()V
    .locals 1

    iget-object v0, p0, LX/FeP;->A00:LX/GmG;

    invoke-interface {v0}, LX/GmG;->GGk()V

    return-void
.end method
