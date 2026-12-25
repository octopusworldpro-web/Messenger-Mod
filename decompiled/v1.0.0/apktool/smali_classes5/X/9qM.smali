.class public abstract LX/9qM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7f144745

    invoke-static {p0, p1, p2, v0}, LX/9qM;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2vF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v1

    const v0, 0x7f144746

    invoke-static {p0, p1, p2, v0}, LX/9qM;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2vF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2vF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I
    .locals 14

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    const/4 v5, 0x0

    const/4 v2, 0x0

    sget-object v8, LX/9q9;->A03:LX/9q9;

    sget-object v9, LX/8UT;->A02:LX/8UT;

    const/4 v13, 0x1

    new-instance v3, LX/CPh;

    move-object v4, p0

    move-object/from16 v10, p2

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v13}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget-wide v0, LX/2aN;->A01:J

    invoke-static {v3, p1, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YiF;->getWidth()I

    move-result v0

    return v0

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/BPp;Ljava/lang/Integer;)LX/BPp;
    .locals 3

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/9nz;

    if-eqz v0, :cond_1

    check-cast p0, LX/9nz;

    iget-object v2, p0, LX/9nz;->A01:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/9nz;->A02:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p0, LX/9nz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/9nz;->A01:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/9nz;->A02:Ljava/util/List;

    iput v0, p0, LX/9nz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/9nv;

    if-eqz v0, :cond_0

    check-cast p0, LX/9nv;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/9nv;->A01:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/9nv;->A02:Ljava/lang/Integer;

    new-instance p0, LX/9nv;

    invoke-direct {p0, v1, v0, v2}, LX/9nv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-object p0
.end method
