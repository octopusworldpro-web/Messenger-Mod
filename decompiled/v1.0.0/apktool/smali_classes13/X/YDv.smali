.class public final LX/YDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpCardStackController$presenceListener$1$onPresenceChanged$1"


# instance fields
.field public final synthetic A00:LX/XeP;


# direct methods
.method public constructor <init>(LX/XeP;)V
    .locals 0

    iput-object p1, p0, LX/YDv;->A00:LX/XeP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/YDv;->A00:LX/XeP;

    iget-boolean v0, v1, LX/XeP;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/XeP;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XZ5;

    iget-object v1, v2, LX/XZ5;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/XZ5;->A00(LX/XZ5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/XZ5;->A01(LX/XZ5;)V

    goto :goto_0

    :cond_1
    return-void
.end method
