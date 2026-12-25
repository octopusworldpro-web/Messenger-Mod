.class public final LX/8ge;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $arePerfFixesEnabled:Z

.field public final synthetic $cardLength:I

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $tileScale:F

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/8fv;FIZZ)V
    .locals 1

    iput-object p1, p0, LX/8ge;->this$0:LX/8fv;

    iput p3, p0, LX/8ge;->$cardLength:I

    iput-boolean p4, p0, LX/8ge;->$arePerfFixesEnabled:Z

    iput-boolean p5, p0, LX/8ge;->$isInChatHeads:Z

    iput p2, p0, LX/8ge;->$tileScale:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/8ge;->this$0:LX/8fv;

    iget-object v8, v0, LX/8fv;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/8fv;->A01:LX/5V5;

    iget v5, p0, LX/8ge;->$cardLength:I

    iget-boolean v4, p0, LX/8ge;->$arePerfFixesEnabled:Z

    iget-boolean v3, p0, LX/8ge;->$isInChatHeads:Z

    iget v2, p0, LX/8ge;->$tileScale:F

    iget-object v0, v0, LX/8fv;->A09:LX/8fh;

    invoke-static {v8, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/8gf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/8gf;->A02:LX/5V5;

    iput v5, v1, LX/8gf;->A01:I

    iput-boolean v4, v1, LX/8gf;->A06:Z

    iput-boolean v3, v1, LX/8gf;->A07:Z

    iput v2, v1, LX/8gf;->A00:F

    iput-object v0, v1, LX/8gf;->A04:LX/8fh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
