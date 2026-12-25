.class public final synthetic LX/09d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ch;


# instance fields
.field public final synthetic A00:LX/09Z;


# direct methods
.method public synthetic constructor <init>(LX/09Z;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/09d;->A00:LX/09Z;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Evf()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/09d;->A00:LX/09Z;

    .line 1
    .line 2
    iget-object v0, v0, LX/09Z;->A02:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
