.class public final LX/40D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerPerUserMsysMailbox$initMailboxWithCallback$3$onCompletion$delegateWaMsysInit$1"


# instance fields
.field public final synthetic A00:LX/1E1;


# direct methods
.method public constructor <init>(LX/1E1;)V
    .locals 0

    iput-object p1, p0, LX/40D;->A00:LX/1E1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v1, -0x5

    const v0, 0x20d5f7df

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    iget-object v0, p0, LX/40D;->A00:LX/1E1;

    iget-object v0, v0, LX/1E1;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nl;

    invoke-virtual {v0}, LX/1nl;->A00()V

    return-void
.end method
