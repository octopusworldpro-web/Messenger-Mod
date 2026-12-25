.class public final LX/TX4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:LX/Va9;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dvv;


# direct methods
.method private final A06()Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    new-instance v4, LX/UTs;

    invoke-direct {v4}, LX/UTs;-><init>()V

    iget-object v3, p0, LX/TX4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/TX4;->A01:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, p0, LX/TX4;->A02:LX/Va9;

    invoke-static {v3, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const-string v7, "BusinessAI"

    const v8, 0x7f140b4a

    invoke-static/range {v2 .. v8}, LX/UTs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UTs;LX/Va9;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    const/16 v1, 0x151

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f14304f

    invoke-static/range {v2 .. v8}, LX/UTs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UTs;LX/Va9;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    const/16 v1, 0x26f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f143054

    invoke-static/range {v2 .. v8}, LX/UTs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UTs;LX/Va9;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    const/16 v1, 0x278

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f140b6c

    invoke-static/range {v2 .. v8}, LX/UTs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UTs;LX/Va9;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    const/16 v1, 0x26a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f14044b

    invoke-static/range {v2 .. v8}, LX/UTs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UTs;LX/Va9;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v0, v1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/TX4;->A04:LX/Dvv;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-direct {p0}, LX/TX4;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/TO3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TO3;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/TO3;->A01:LX/Dvv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v2, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-direct {p0}, LX/TX4;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v1, v1, LX/KFL;->A01:LX/KFJ;

    if-eqz v1, :cond_0

    goto :goto_0
.end method
