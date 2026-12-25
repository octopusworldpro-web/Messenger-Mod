.class public final LX/fA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8Py;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8Py;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/fA3;->A01:LX/8Py;

    iput p4, p0, LX/fA3;->A00:I

    iput-object p2, p0, LX/fA3;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/fA3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/fA3;->A01:LX/8Py;

    iget-boolean v0, v1, LX/8Py;->A08:Z

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget v3, p0, LX/fA3;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/8QA;->A0A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0, v3}, LX/8QA;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/8RJ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/fA3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/fA3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1, v3}, LX/8QA;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/8RJ;

    move-result-object v0

    return-object v0
.end method
