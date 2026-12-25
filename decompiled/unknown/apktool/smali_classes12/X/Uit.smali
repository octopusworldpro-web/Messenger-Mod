.class public final LX/Uit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZM;


# instance fields
.field public final synthetic A00:LX/9MG;

.field public final synthetic A01:LX/c9n;

.field public final synthetic A02:LX/Vcr;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/9MG;LX/c9n;LX/Vcr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/Uit;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Uit;->A00:LX/9MG;

    iput-object p3, p0, LX/Uit;->A02:LX/Vcr;

    iput-object p4, p0, LX/Uit;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Uit;->A01:LX/c9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEE(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Uit;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v7, v1, LX/Uit;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/Uit;->A02:LX/Vcr;

    iget-object v4, v1, LX/Uit;->A01:LX/c9n;

    const/4 v10, 0x0

    new-instance v3, LX/VP9;

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    invoke-direct/range {v3 .. v10}, LX/VP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v1, LX/Uit;->A00:LX/9MG;

    iget-object v1, v2, LX/9MG;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xd

    new-instance v10, LX/RUk;

    invoke-direct {v10, v1, v0}, LX/RUk;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v12, v2, LX/9MG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5}, LX/Vcr;->C1V()LX/Zwf;

    move-result-object v11

    iget-object v13, v2, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/RUk;->A01(LX/Zwf;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
