.class public final LX/1zE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/X0h;

.field public final A02:LX/1zF;

.field public final A03:LX/Vrk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/X0h;LX/Yg5;LX/Vrk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zE;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/1zE;->A03:LX/Vrk;

    iput-object p2, p0, LX/1zE;->A01:LX/X0h;

    new-instance v0, LX/1zF;

    invoke-direct {v0, p3}, LX/1zF;-><init>(LX/Yg5;)V

    iput-object v0, p0, LX/1zE;->A02:LX/1zF;

    return-void
.end method
