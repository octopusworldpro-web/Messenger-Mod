.class public final LX/6c9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;


# instance fields
.field public final A00:LX/8D0;

.field public final A01:LX/6bu;


# direct methods
.method public constructor <init>(LX/8D0;LX/6bu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6c9;->A01:LX/6bu;

    iput-object p1, p0, LX/6c9;->A00:LX/8D0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6c9;->A00:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
