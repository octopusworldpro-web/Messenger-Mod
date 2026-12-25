.class public final synthetic LX/BbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusySignalHandler$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/1ak;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/1ak;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BbF;->A00:LX/1ak;

    iput-object p2, p0, LX/BbF;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/BbF;->A00:LX/1ak;

    iget-object v0, p0, LX/BbF;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1ak;->A02(Ljava/lang/Object;)V

    return-void
.end method
