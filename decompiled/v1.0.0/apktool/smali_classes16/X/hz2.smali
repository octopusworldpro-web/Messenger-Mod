.class public final LX/hz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SW6;


# instance fields
.field public final synthetic A00:LX/4N2;


# direct methods
.method public constructor <init>(LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/hz2;->A00:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FEe(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget-object v1, p0, LX/hz2;->A00:LX/4N2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
