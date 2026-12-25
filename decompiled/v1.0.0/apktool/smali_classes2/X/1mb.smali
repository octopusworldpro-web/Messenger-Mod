.class public final LX/1mb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerPerUserMsysMailbox$initMailboxWithCallback$2$onCompletion$4"


# instance fields
.field public final synthetic A00:LX/1E1;


# direct methods
.method public constructor <init>(LX/1E1;)V
    .locals 0

    iput-object p1, p0, LX/1mb;->A00:LX/1E1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1mb;->A00:LX/1E1;

    iget-object v0, v0, LX/1E1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1nm;

    invoke-virtual {v0}, LX/1nm;->A02()V

    return-void
.end method
