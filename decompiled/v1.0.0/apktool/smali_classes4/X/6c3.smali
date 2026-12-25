.class public final LX/6c3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;


# instance fields
.field public final A00:LX/8D0;


# direct methods
.method public constructor <init>(LX/8D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6c3;->A00:LX/8D0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/6c3;->A00:LX/8D0;

    check-cast v0, LX/6by;

    iget-object v0, v0, LX/6by;->A00:LX/6bu;

    iget-object v1, v0, LX/6bu;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v0, LX/6cK;

    invoke-direct {v0, v1}, LX/6cK;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
