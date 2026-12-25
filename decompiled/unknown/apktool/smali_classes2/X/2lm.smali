.class public final LX/2lm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KZ;


# instance fields
.field public volatile A00:LX/4KZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2lm;->A00:LX/4KZ;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public ACd(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/3L7;

    invoke-direct {v0, p1, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public ACu(LX/501;LX/39f;Z)LX/39f;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/AMv;

    invoke-direct {v0, p1, p2, p3}, LX/AMv;-><init>(LX/501;LX/39f;Z)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39f;

    return-object v0
.end method

.method public AZp(LX/1Yf;Ljava/lang/Object;Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2lm;->A00:LX/4KZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4KZ;->AZp(LX/1Yf;Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AZq(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4Al;

    invoke-direct {v0, p1, p2, p3}, LX/4Al;-><init>(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public BLw(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2lm;->A00:LX/4KZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4KZ;->BLw(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BrU(LX/1X4;I)LX/1XG;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/4Ap;

    invoke-direct {v0, p1, p2, v1}, LX/4Ap;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XG;

    return-object v0
.end method

.method public BrV(Ljava/lang/Object;)LX/1XG;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/3L7;

    invoke-direct {v0, p1, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XG;

    return-object v0
.end method

.method public ENf()Z
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/VR4;

    invoke-direct {v0, v1}, LX/VR4;-><init>(I)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ESZ()Z
    .locals 1

    iget-object v0, p0, LX/2lm;->A00:LX/4KZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4KZ;->ESZ()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fyy(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iget-object v0, p0, LX/2lm;->A00:LX/4KZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/4KZ;->Fyy(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G6J(LX/501;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/4Aq;

    invoke-direct {v0, v1, p1, p2}, LX/4Aq;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public GKs()V
    .locals 1

    iget-object v0, p0, LX/2lm;->A00:LX/4KZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4KZ;->GKs()V

    return-void

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Glw(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2lm;->A00:LX/4KZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/4KZ;->Glw(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V
    .locals 6

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/3MM;

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/3MM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public GnC(LX/501;LX/2rH;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object v2, p2

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/3MM;

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/3MM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public GnD(LX/501;LX/2rH;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2lm;->A00:LX/4KZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4KZ;->GnD(LX/501;LX/2rH;Z)V

    return-void

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GnE(LX/501;LX/2rH;Ljava/lang/String;Z)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v0, LX/3MM;

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/3MM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/2lm;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
