.class public final LX/6yF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6yG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/3Ap;LX/8Fv;LX/8GK;LX/8GL;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/6yG;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LX/6yG;-><init>(Landroid/content/Context;LX/0Wk;LX/3Ap;LX/8Fv;LX/8GK;LX/8GL;)V

    iput-object v0, p0, LX/6yF;->A00:LX/6yG;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
