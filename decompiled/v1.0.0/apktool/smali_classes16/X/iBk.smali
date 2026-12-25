.class public final synthetic LX/iBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExtensionWindowBackendApi0$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/0T9;


# direct methods
.method public synthetic constructor <init>(LX/0T9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBk;->A00:LX/0T9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iBk;->A00:LX/0T9;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/AvI;

    invoke-direct {v0, v1}, LX/AvI;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method
