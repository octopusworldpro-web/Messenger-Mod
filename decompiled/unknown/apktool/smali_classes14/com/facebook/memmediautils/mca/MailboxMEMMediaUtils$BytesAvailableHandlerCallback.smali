.class public abstract Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$BytesAvailableHandlerCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Ljava/lang/String;[BJJJZ)V
    .locals 14

    move-object v1, p0

    check-cast v1, LX/ZAr;

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ZAr;->A03:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v1, LX/ZAr;->A01:LX/c9R;

    iget-object v2, v1, LX/ZAr;->A00:Landroid/net/Uri;

    iget-object v4, v1, LX/ZAr;->A02:Ljava/lang/Number;

    new-instance v1, LX/bku;

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move/from16 v13, p9

    invoke-direct/range {v1 .. v13}, LX/bku;-><init>(Landroid/net/Uri;LX/c9R;Ljava/lang/Number;Ljava/lang/String;[BJJJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
