.class public final LX/SFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrawerListVerticalScrollListener$onScrolled$1"


# instance fields
.field public final synthetic A00:LX/Q2L;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Q2L;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/SFf;->A02:Z

    iput-boolean p3, p0, LX/SFf;->A01:Z

    iput-object p1, p0, LX/SFf;->A00:LX/Q2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v1, p0, LX/SFf;->A02:Z

    iget-boolean v0, p0, LX/SFf;->A01:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v1, LX/Qkq;->A04:LX/Qkq;

    :goto_0
    iget-object v0, p0, LX/SFf;->A00:LX/Q2L;

    iget-object v0, v0, LX/Q2L;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/Qkq;->A05:LX/Qkq;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v1, LX/Qkq;->A02:LX/Qkq;

    goto :goto_0

    :cond_2
    sget-object v1, LX/Qkq;->A03:LX/Qkq;

    goto :goto_0
.end method
