.class public final LX/Bjb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bjc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6kQ;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Tooltips"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Bjc;

    invoke-direct {v0, p1, p2, p4}, LX/Bjc;-><init>(Landroid/content/Context;LX/6kQ;Z)V

    iput-object v0, p0, LX/Bjb;->A00:LX/Bjc;

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
