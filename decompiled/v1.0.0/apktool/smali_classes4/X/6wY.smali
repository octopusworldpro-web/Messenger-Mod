.class public final LX/6wY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6wY;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6wY;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, LX/6vw;->A3U:LX/6w6;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, LX/6w6;->Esb(ILandroid/content/Intent;)V

    return-void
.end method
