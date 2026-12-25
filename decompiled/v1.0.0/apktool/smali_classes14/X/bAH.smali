.class public final LX/bAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7a;


# instance fields
.field public final synthetic A00:LX/Px7;


# direct methods
.method public constructor <init>(LX/Px7;)V
    .locals 0

    iput-object p1, p0, LX/bAH;->A00:LX/Px7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Feg()V
    .locals 4

    iget-object v0, p0, LX/bAH;->A00:LX/Px7;

    iget-object v0, v0, LX/Px7;->A02:LX/AZp;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/AZp;->A00:LX/AZk;

    const-wide/16 v1, 0xbb8

    const-string v0, "thanks_feedback_timeout"

    invoke-static {v3, v0, v1, v2}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, LX/bAH;->A00:LX/Px7;

    iget-object v0, v0, LX/Px7;->A02:LX/AZp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AZp;->A00()V

    :cond_0
    return-void
.end method
