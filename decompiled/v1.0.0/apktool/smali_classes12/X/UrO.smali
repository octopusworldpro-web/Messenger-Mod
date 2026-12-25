.class public final LX/UrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va8;


# instance fields
.field public final synthetic A00:LX/TTs;


# direct methods
.method public constructor <init>(LX/TTs;)V
    .locals 0

    iput-object p1, p0, LX/UrO;->A00:LX/TTs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 2

    iget-object v1, p0, LX/UrO;->A00:LX/TTs;

    iget-boolean v0, v1, LX/TTs;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/TTs;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, LX/TTs;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
