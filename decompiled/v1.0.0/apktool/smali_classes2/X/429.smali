.class public final LX/429;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeoutManager$NotifyOnTimeout"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/2Pm;


# direct methods
.method public constructor <init>(LX/2Pm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/429;->A01:LX/2Pm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/429;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/429;->A01:LX/2Pm;

    iget-object v0, v2, LX/2Pm;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/429;->A00:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/2Pm;->A00:LX/4Et;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4Et;->FlE(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
