.class public final LX/DEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:LX/BqS;

.field public final A02:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, p0, LX/DEg;->A01:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/DEg;->A02:LX/Dvv;

    return-void
.end method
