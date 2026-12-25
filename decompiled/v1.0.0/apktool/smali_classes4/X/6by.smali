.class public final LX/6by;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;


# instance fields
.field public final A00:LX/6bu;


# direct methods
.method public constructor <init>(LX/6bu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6by;->A00:LX/6bu;

    return-void
.end method


# virtual methods
.method public final synthetic Gs4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6by;->A00:LX/6bu;

    iget-object v0, v0, LX/6bu;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
