.class public final LX/TXE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/2uH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/user/model/UserKey;

.field public A03:Lcom/facebook/user/model/UserKey;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x104

    const/16 v9, 0x3c

    const/16 v11, 0x9e

    new-instance v0, LX/2uH;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v10, v7

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/TXE;->A05:LX/2uH;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/TXE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/TXE;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, LX/TXE;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v12, v3, LX/TXE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/TXE;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    sget-object v7, LX/TXE;->A05:LX/2uH;

    const/4 v5, 0x0

    sget-object v10, LX/2ra;->A09:LX/2ra;

    sget-object v8, LX/2uJ;->A02:LX/2uJ;

    const/16 v18, 0x1

    new-instance v3, LX/3QA;

    move-object v6, v5

    move-object v9, v8

    move-object v11, v10

    move-object v13, v5

    move-object/from16 v16, v5

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-direct/range {v3 .. v19}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    return-object v3
.end method
