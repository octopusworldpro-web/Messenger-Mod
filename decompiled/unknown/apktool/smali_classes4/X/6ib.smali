.class public final LX/6ib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfO;


# instance fields
.field public final A00:LX/7sF;

.field public final A01:LX/6ia;


# direct methods
.method public constructor <init>(LX/7sF;LX/6ia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6ib;->A01:LX/6ia;

    iput-object p1, p0, LX/6ib;->A00:LX/7sF;

    return-void
.end method


# virtual methods
.method public EZ7(LX/MfO;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/6ib;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/6ib;

    iget-object v3, p0, LX/6ib;->A01:LX/6ia;

    iget-object v1, v3, LX/6ia;->A01:Ljava/lang/CharSequence;

    iget-object v2, p1, LX/6ib;->A01:LX/6ia;

    iget-object v0, v2, LX/6ia;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/6ia;->A00:LX/1pt;

    iget-object v0, v2, LX/6ia;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6ib;->A00:LX/7sF;

    iget-object v0, p1, LX/6ib;->A00:LX/7sF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public EZ9(LX/MfO;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/6ib;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/6ib;

    iget-object v0, p0, LX/6ib;->A01:LX/6ia;

    iget-object v1, v0, LX/6ia;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/6ib;->A01:LX/6ia;

    iget-object v0, v0, LX/6ia;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object v9, p2

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/6ib;->A01:LX/6ia;

    iget-object v8, p0, LX/6ib;->A00:LX/7sF;

    iget-object v7, p2, LX/6jH;->A00:LX/1Wa;

    new-instance v0, LX/6jI;

    invoke-direct {v0}, LX/6jI;-><init>()V

    new-instance v2, LX/6jJ;

    invoke-direct {v2, v7, v0}, LX/6jJ;-><init>(LX/1Wa;LX/6jI;)V

    iget-object v6, v2, LX/6jJ;->A01:LX/6jI;

    iput-object p1, v6, LX/6jI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/6jJ;->A02:Ljava/util/BitSet;

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v11, v4, LX/6ia;->A01:Ljava/lang/CharSequence;

    iput-object v11, v6, LX/6jI;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/6ia;->A00:LX/1pt;

    iput-object v0, v6, LX/6jI;->A01:LX/1pt;

    move/from16 v12, p3

    iput-boolean v12, v6, LX/6jI;->A04:Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p2, LX/6jH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, LX/6jI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p2, LX/6jH;->A03:Z

    iput-boolean v0, v6, LX/6jI;->A05:Z

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v1, v2, LX/6jJ;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3G4;->A0E()V

    :cond_0
    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LX/6jH;->A01(LX/1HM;LX/1Wa;LX/7sF;LX/6jH;LX/2LQ;Ljava/lang/CharSequence;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
