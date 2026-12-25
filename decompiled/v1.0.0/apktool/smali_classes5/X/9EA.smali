.class public final LX/9EA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# static fields
.field public static final A02:LX/9EA;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/4xd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f1a001b

    new-instance v1, LX/9EB;

    invoke-direct {v1, v0}, LX/9EB;-><init>(I)V

    new-instance v0, LX/9EA;

    invoke-direct {v0, v1}, LX/9EA;-><init>(LX/4xd;)V

    sput-object v0, LX/9EA;->A02:LX/9EA;

    return-void
.end method

.method public constructor <init>(LX/4xd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A0R:LX/8uP;

    iput-object v0, p0, LX/9EA;->A00:LX/Dqc;

    iput-object p1, p0, LX/9EA;->A01:LX/4xd;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v1

    sget-object v0, LX/6ue;->A02:LX/6ue;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6ue;->A05:LX/6ue;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/2L2;

    invoke-direct {v1, p2, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-object v3, v1, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v1, LX/2L2;->A00:LX/1WB;

    iput-object p1, v2, LX/1WB;->A00:LX/1HM;

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v1, v0, v4}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v2

    :cond_0
    iget-object v2, p0, LX/9EA;->A01:LX/4xd;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2, v1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v4

    goto :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9EA;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9EA;->A00:LX/Dqc;

    return-object v0
.end method
