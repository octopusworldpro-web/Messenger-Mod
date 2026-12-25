.class public final LX/9Xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTM;


# instance fields
.field public final synthetic A00:LX/9Xy;


# direct methods
.method public constructor <init>(LX/9Xy;)V
    .locals 0

    iput-object p1, p0, LX/9Xz;->A00:LX/9Xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNL()V
    .locals 5

    iget-object v4, p0, LX/9Xz;->A00:LX/9Xy;

    iget-object v3, v4, LX/9Xy;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vH;

    const-string/jumbo v2, "summarize_thread"

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/8vH;->A0B(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/9Xy;->A01:LX/8v1;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vH;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/8vH;->A0B(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/9Xy;->A0D:LX/8vB;

    iget-object v0, v4, LX/9Xy;->A0C:LX/PTM;

    invoke-virtual {v1, v0}, LX/8vB;->A01(LX/PTM;)V

    return-void
.end method
