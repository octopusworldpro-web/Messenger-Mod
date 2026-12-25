.class public final synthetic LX/bg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportingCoordinator$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/c7m;


# direct methods
.method public synthetic constructor <init>(LX/c7m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bg8;->A00:LX/c7m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/bg8;->A00:LX/c7m;

    invoke-interface {v0}, LX/c7m;->onCancel()V

    return-void
.end method
