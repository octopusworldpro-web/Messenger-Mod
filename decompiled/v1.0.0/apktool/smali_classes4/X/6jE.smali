.class public final LX/6jE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $c:LX/1Wa;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isSelectedTextLinkColorEnabled:Z

.field public final synthetic $selectedTab:I

.field public final synthetic $tabs:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;IZ)V
    .locals 1

    iput-object p2, p0, LX/6jE;->$c:LX/1Wa;

    iput-object p1, p0, LX/6jE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/6jE;->$tabs:Ljava/util/List;

    iput-object p3, p0, LX/6jE;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p6, p0, LX/6jE;->$isSelectedTextLinkColorEnabled:Z

    iput p5, p0, LX/6jE;->$selectedTab:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/6jE;->$c:LX/1Wa;

    iget-object v2, p0, LX/6jE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6jE;->$tabs:Ljava/util/List;

    iget-object v5, p0, LX/6jE;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v7, p0, LX/6jE;->$isSelectedTextLinkColorEnabled:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/6jH;

    invoke-direct/range {v3 .. v9}, LX/6jH;-><init>(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Z2;ZZZ)V

    iget v0, p0, LX/6jE;->$selectedTab:I

    invoke-static {v2, v4, v3, v1, v0}, LX/5Ww;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6jH;Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
