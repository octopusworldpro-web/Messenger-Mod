.class public final LX/9Jn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:LX/BTE;


# direct methods
.method public constructor <init>(LX/BTE;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Jn;->A00:LX/BTE;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9Jn;->A00:LX/BTE;

    invoke-interface {v0, p1}, LX/BTE;->D1o(LX/VcI;)LX/BVG;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
