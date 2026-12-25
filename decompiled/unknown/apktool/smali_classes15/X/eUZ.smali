.class public final LX/eUZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK5;


# instance fields
.field public final synthetic A00:LX/e2K;


# direct methods
.method public constructor <init>(LX/e2K;)V
    .locals 0

    iput-object p1, p0, LX/eUZ;->A00:LX/e2K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F62(LX/dDb;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eUZ;->A00:LX/e2K;

    iget-object v0, v0, LX/e2K;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
