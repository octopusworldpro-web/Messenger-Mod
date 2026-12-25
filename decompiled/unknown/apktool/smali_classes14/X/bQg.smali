.class public final LX/bQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final synthetic A00:LX/7Jh;


# direct methods
.method public constructor <init>(LX/7Jh;)V
    .locals 0

    iput-object p1, p0, LX/bQg;->A00:LX/7Jh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/bQg;->A00:LX/7Jh;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    return-void
.end method
