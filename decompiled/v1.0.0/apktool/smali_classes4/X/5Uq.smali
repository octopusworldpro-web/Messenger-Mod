.class public final LX/5Uq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $aiFabLoggingUtil:LX/5UH;

.field public final synthetic $selectedItem:Ljava/lang/String;

.field public final synthetic this$0:LX/5TR;


# direct methods
.method public constructor <init>(LX/5TR;LX/5UH;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/5Uq;->$aiFabLoggingUtil:LX/5UH;

    iput-object p1, p0, LX/5Uq;->this$0:LX/5TR;

    iput-object p3, p0, LX/5Uq;->$selectedItem:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/5Uq;->this$0:LX/5TR;

    iget-object v5, v0, LX/5TR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/5Uq;->$selectedItem:Ljava/lang/String;

    sget-object v1, LX/5Uv;->A0L:LX/5Uv;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/high16 v17, -0x80000000

    const/4 v15, 0x1

    const/16 v16, 0x32

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v18, v17

    invoke-static/range {v1 .. v18}, LX/5UH;->A07(LX/5Uv;LX/Cvq;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
