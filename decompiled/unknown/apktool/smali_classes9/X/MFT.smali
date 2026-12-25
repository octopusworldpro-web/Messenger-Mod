.class public final LX/MFT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfO;


# instance fields
.field public A00:LX/LJ9;


# virtual methods
.method public EZ7(LX/MfO;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/MFT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/MFT;

    iget-object v3, p0, LX/MFT;->A00:LX/LJ9;

    iget-object v1, v3, LX/LJ9;->A00:LX/1pt;

    iget-object v2, p1, LX/MFT;->A00:LX/LJ9;

    iget-object v0, v2, LX/LJ9;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/LJ9;->A01:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/LJ9;->A01:Ljava/lang/CharSequence;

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

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/MFT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/MFT;

    iget-object v0, p0, LX/MFT;->A00:LX/LJ9;

    iget-object v1, v0, LX/LJ9;->A00:LX/1pt;

    iget-object v0, p1, LX/MFT;->A00:LX/LJ9;

    iget-object v0, v0, LX/LJ9;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    invoke-static {v5, v0, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p0, LX/MFT;->A00:LX/LJ9;

    const/4 v10, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/6jH;->A00:LX/1Wa;

    new-instance v6, LX/KqJ;

    invoke-direct {v6}, LX/KqJ;-><init>()V

    new-instance v4, LX/Kem;

    invoke-direct {v4, v6, v9, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "icon"

    const-string v1, "isSelected"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Kem;->A03:[Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/Kem;->A02:Ljava/util/BitSet;

    iput-object v6, v4, LX/Kem;->A01:LX/KqJ;

    iput-object v9, v4, LX/Kem;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/LJ9;->A00:LX/1pt;

    iput-object v2, v6, LX/KqJ;->A00:LX/1pt;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v13, v7, LX/LJ9;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v4, v13}, LX/Kem;->A27(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/6jH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/Kem;->A01:LX/KqJ;

    iput-object v1, v0, LX/KqJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/Kem;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    move/from16 v14, p3

    iput-boolean v14, v0, LX/KqJ;->A03:Z

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, v4, LX/Kem;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v8, v4, LX/Kem;->A01:LX/KqJ;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v8 .. v14}, LX/6jH;->A01(LX/1HM;LX/1Wa;LX/7sF;LX/6jH;LX/2LQ;Ljava/lang/CharSequence;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
