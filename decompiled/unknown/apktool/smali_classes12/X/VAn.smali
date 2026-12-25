.class public final LX/VAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyTextResults$settle$1"


# instance fields
.field public final synthetic A00:LX/Wwx;

.field public final synthetic A01:LX/Qjr;


# direct methods
.method public constructor <init>(LX/Wwx;LX/Qjr;)V
    .locals 0

    iput-object p1, p0, LX/VAn;->A00:LX/Wwx;

    iput-object p2, p0, LX/VAn;->A01:LX/Qjr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VAn;->A00:LX/Wwx;

    iget-object v1, v0, LX/Wwx;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VAn;->A01:LX/Qjr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
