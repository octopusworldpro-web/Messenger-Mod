.class public final LX/2Fu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43b1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Fu;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2Fu;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    const/4 v7, 0x1

    new-instance v14, LX/5fF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x2

    new-instance v3, LX/4AK;

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object v9, v3

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, LX/4AK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/3L1;

    move-object v12, v5

    move v13, v7

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/3L1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v6, LX/3L7;

    invoke-direct {v6, v14, v0}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    return v0
.end method
